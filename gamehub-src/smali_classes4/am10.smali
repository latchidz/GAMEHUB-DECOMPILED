.class public final synthetic Lam10;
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
    iput-byte p1, p0, Lam10;->a:B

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
    const-wide/32 v4, 0xbe94

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x7c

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
    const-wide/32 v14, 0x8a51

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x7f6c

    .line 106
    .line 107
    const-wide/16 v16, 0x58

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
    const-wide/32 v14, 0xa15d

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x7642

    .line 179
    .line 180
    const-wide/16 v16, 0x50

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
    const-wide/16 v9, 0x77e5

    .line 195
    .line 196
    const-wide/16 v11, 0x54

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
    const-string v2, "string:features_home_profile_like_fav_from_comment_like"

    .line 212
    .line 213
    const-string v3, "features_home_profile_like_fav_from_comment_like"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xceab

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
    const-wide/32 v14, 0x9668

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
    const-wide/32 v14, 0x8a1b

    .line 106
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
    const-wide/32 v14, 0xaf0c

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x7fed

    .line 178
    .line 179
    const-wide/16 v16, 0x3f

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
    const-wide/32 v9, 0x81f0

    .line 194
    .line 195
    .line 196
    const-wide/16 v11, 0x43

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
    const-string v2, "string:features_home_profile_tab_device_center"

    .line 212
    .line 213
    const-string v3, "features_home_profile_tab_device_center"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 216
    .line 217
    .line 218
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
    const-wide/32 v4, 0xcf0f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x66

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
    const-wide/32 v14, 0x96b8

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3e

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
    const-wide/32 v14, 0x8a6b

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x46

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
    const-wide/32 v14, 0xaf64

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x56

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
    const-wide/32 v14, 0x802d

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x3e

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
    const-wide/32 v9, 0x8234

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_home_profile_tab_device_nocontent"

    .line 215
    .line 216
    const-string v3, "features_home_profile_tab_device_nocontent"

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
    const-wide/32 v4, 0xcf76

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x7a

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
    const-wide/32 v14, 0x96f7

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x6e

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
    const-wide/32 v14, 0x8ab2

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x56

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
    const-wide/32 v14, 0xafbb

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x62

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
    const-wide/32 v14, 0x806c

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x4e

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
    const-wide/32 v9, 0x827b

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x52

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
    const-string v2, "string:features_home_profile_tab_firmware_version"

    .line 215
    .line 216
    const-string v3, "features_home_profile_tab_firmware_version"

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
    const-wide/32 v4, 0xcff1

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
    const-wide/32 v14, 0x9766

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
    const-wide/32 v14, 0x8b09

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
    const-wide/32 v14, 0xb01e

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x3a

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
    const-wide/32 v14, 0x80bb

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x3e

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
    const-wide/32 v9, 0x82ce

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x36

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
    const-string v2, "string:features_home_profile_tab_gamepad_test"

    .line 215
    .line 216
    const-string v3, "features_home_profile_tab_gamepad_test"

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
    const-wide/32 v4, 0xb91e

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
    const-wide/32 v14, 0x8707

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x7c7a

    .line 106
    .line 107
    const-wide/16 v16, 0x3c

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
    const-wide/32 v14, 0x9cf3

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x736c

    .line 179
    .line 180
    const-wide/16 v16, 0x38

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
    const-wide/16 v9, 0x753b

    .line 195
    .line 196
    const-wide/16 v11, 0x38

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
    const-string v2, "string:features_home_profile_guest_mode"

    .line 212
    .line 213
    const-string v3, "features_home_profile_guest_mode"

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
    const-wide/32 v4, 0xd034

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x58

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
    const-wide/32 v14, 0x97a1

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
    const-wide/32 v14, 0x8b40

    .line 106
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
    const-wide/32 v14, 0xb059

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x50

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
    const-wide/32 v14, 0x80fa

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
    const-wide/32 v9, 0x8305

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_home_profile_tab_my_devices"

    .line 213
    .line 214
    const-string v3, "features_home_profile_tab_my_devices"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xd08d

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
    const-wide/32 v14, 0x97e6

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x42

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
    const-wide/32 v14, 0x8b85

    .line 106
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
    const-wide/32 v14, 0xb0aa

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x52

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
    const-wide/32 v14, 0x8137

    .line 178
    .line 179
    .line 180
    const-wide/16 v16, 0x3e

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
    const-wide/32 v9, 0x8342

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_home_profile_tab_product_wiki"

    .line 213
    .line 214
    const-string v3, "features_home_profile_tab_product_wiki"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xd0e8

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x46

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
    const-wide/32 v14, 0x9829

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x3e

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
    const-wide/32 v14, 0x8bc8

    .line 106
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
    const-wide/32 v14, 0xb0fd

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x42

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
    const-wide/32 v14, 0x8176

    .line 178
    .line 179
    .line 180
    const-wide/16 v16, 0x3e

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
    const-wide/32 v9, 0x8381

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x36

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
    const-string v2, "string:features_home_profile_tab_screen_ratio"

    .line 213
    .line 214
    const-string v3, "features_home_profile_tab_screen_ratio"

    .line 215
    .line 216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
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
    const-wide/32 v4, 0xd12f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x47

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
    const-wide/32 v14, 0x9868

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x2f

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
    const-wide/32 v14, 0x8c07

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
    const-wide/32 v14, 0xb140

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x3f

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
    const-wide/32 v14, 0x81b5

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x37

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
    const-wide/32 v9, 0x83b8

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_home_profile_tab_title"

    .line 215
    .line 216
    const-string v3, "features_home_profile_tab_title"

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
    const-wide/32 v4, 0xd177

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x8e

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
    const-wide/32 v14, 0x9898

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x66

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
    const-wide/32 v14, 0x8c3b

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x5e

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
    const-wide/32 v14, 0xb180

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x6e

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
    const-wide/32 v14, 0x81ed

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x46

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
    const-wide/32 v9, 0x83ec

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_home_profile_toast_copied"

    .line 215
    .line 216
    const-string v3, "features_home_profile_toast_copied"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lam10;->a:B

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
    const-wide/32 v18, 0xbf11

    .line 56
    .line 57
    .line 58
    const-wide/16 v20, 0x75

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
    const-wide/32 v19, 0x8aae

    .line 88
    .line 89
    .line 90
    const-wide/16 v21, 0x59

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
    const-wide/16 v20, 0x7fc5

    .line 120
    .line 121
    const-wide/16 v22, 0x51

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
    const-wide/32 v21, 0xa1ca

    .line 151
    .line 152
    .line 153
    const-wide/16 v23, 0x65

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
    const-wide/16 v7, 0x7693

    .line 183
    .line 184
    const-wide/16 v9, 0x51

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
    const-wide/16 v4, 0x783a

    .line 200
    .line 201
    const-wide/16 v6, 0x55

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
    const-string v2, "string:features_home_profile_like_fav_from_post_favorite"

    .line 219
    .line 220
    const-string v3, "features_home_profile_like_fav_from_post_favorite"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lam10;->q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lam10;->p()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lam10;->o()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lam10;->l()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lam10;->j()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lam10;->i()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lam10;->h()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lam10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lam10;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lam10;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lam10;->a()Ljava/lang/Object;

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
    const-wide/32 v18, 0xce55

    .line 306
    .line 307
    .line 308
    const-wide/16 v20, 0x55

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
    const-wide/32 v19, 0x9622

    .line 338
    .line 339
    .line 340
    const-wide/16 v21, 0x45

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
    const-wide/32 v20, 0x89c9

    .line 370
    .line 371
    .line 372
    const-wide/16 v22, 0x51

    .line 373
    .line 374
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 382
    .line 383
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 387
    .line 388
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 392
    .line 393
    aput-object v1, v4, v13

    .line 394
    .line 395
    aput-object v5, v4, v12

    .line 396
    .line 397
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    const-wide/32 v21, 0xaea6

    .line 402
    .line 403
    .line 404
    const-wide/16 v23, 0x65

    .line 405
    .line 406
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 407
    .line 408
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 409
    .line 410
    .line 411
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 412
    .line 413
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 414
    .line 415
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 419
    .line 420
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 424
    .line 425
    aput-object v1, v2, v13

    .line 426
    .line 427
    aput-object v3, v2, v12

    .line 428
    .line 429
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    const-wide/16 v7, 0x7fa3

    .line 434
    .line 435
    const-wide/16 v9, 0x49

    .line 436
    .line 437
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 438
    .line 439
    move-object/from16 v4, v19

    .line 440
    .line 441
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 445
    .line 446
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-wide/32 v4, 0x81b2

    .line 451
    .line 452
    .line 453
    const-wide/16 v6, 0x3d

    .line 454
    .line 455
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 456
    .line 457
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v20, v1

    .line 461
    .line 462
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_profile_steam_title"

    .line 471
    .line 472
    const-string v3, "features_home_profile_steam_title"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 481
    .line 482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 483
    .line 484
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 488
    .line 489
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 493
    .line 494
    aput-object v1, v10, v13

    .line 495
    .line 496
    aput-object v11, v10, v12

    .line 497
    .line 498
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v16

    .line 502
    const-wide/32 v18, 0xccf8

    .line 503
    .line 504
    .line 505
    const-wide/16 v20, 0x15c

    .line 506
    .line 507
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 508
    .line 509
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 510
    .line 511
    .line 512
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 513
    .line 514
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 515
    .line 516
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 520
    .line 521
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 525
    .line 526
    aput-object v1, v8, v13

    .line 527
    .line 528
    aput-object v9, v8, v12

    .line 529
    .line 530
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    const-wide/32 v19, 0x9541

    .line 535
    .line 536
    .line 537
    const-wide/16 v21, 0xe0

    .line 538
    .line 539
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 540
    .line 541
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 542
    .line 543
    .line 544
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 545
    .line 546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 547
    .line 548
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 552
    .line 553
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 557
    .line 558
    aput-object v1, v6, v13

    .line 559
    .line 560
    aput-object v7, v6, v12

    .line 561
    .line 562
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v18

    .line 566
    const-wide/32 v20, 0x890c

    .line 567
    .line 568
    .line 569
    const-wide/16 v22, 0xbc

    .line 570
    .line 571
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 572
    .line 573
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 574
    .line 575
    .line 576
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 577
    .line 578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 579
    .line 580
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 584
    .line 585
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 589
    .line 590
    aput-object v1, v4, v13

    .line 591
    .line 592
    aput-object v5, v4, v12

    .line 593
    .line 594
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    const-wide/32 v21, 0xad9d

    .line 599
    .line 600
    .line 601
    const-wide/16 v23, 0x108

    .line 602
    .line 603
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 604
    .line 605
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 606
    .line 607
    .line 608
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 609
    .line 610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 611
    .line 612
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 616
    .line 617
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 621
    .line 622
    aput-object v1, v2, v13

    .line 623
    .line 624
    aput-object v3, v2, v12

    .line 625
    .line 626
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-wide/16 v7, 0x7f1a

    .line 631
    .line 632
    const-wide/16 v9, 0x88

    .line 633
    .line 634
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 635
    .line 636
    move-object/from16 v4, v19

    .line 637
    .line 638
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/32 v4, 0x8111

    .line 648
    .line 649
    .line 650
    const-wide/16 v6, 0xa0

    .line 651
    .line 652
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 653
    .line 654
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v20, v1

    .line 658
    .line 659
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const-string v2, "string:features_home_profile_steam_relogin_required"

    .line 668
    .line 669
    const-string v3, "features_home_profile_steam_relogin_required"

    .line 670
    .line 671
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 676
    .line 677
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 678
    .line 679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 680
    .line 681
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 685
    .line 686
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 690
    .line 691
    aput-object v1, v10, v13

    .line 692
    .line 693
    aput-object v11, v10, v12

    .line 694
    .line 695
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    const-wide/32 v18, 0xcc0b

    .line 700
    .line 701
    .line 702
    const-wide/16 v20, 0xec

    .line 703
    .line 704
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 705
    .line 706
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 707
    .line 708
    .line 709
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 710
    .line 711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 712
    .line 713
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 717
    .line 718
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 722
    .line 723
    aput-object v1, v8, v13

    .line 724
    .line 725
    aput-object v9, v8, v12

    .line 726
    .line 727
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v17

    .line 731
    const-wide/32 v19, 0x94a8

    .line 732
    .line 733
    .line 734
    const-wide/16 v21, 0x98

    .line 735
    .line 736
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 737
    .line 738
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 739
    .line 740
    .line 741
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 742
    .line 743
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 744
    .line 745
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 749
    .line 750
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 754
    .line 755
    aput-object v1, v6, v13

    .line 756
    .line 757
    aput-object v7, v6, v12

    .line 758
    .line 759
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    const-wide/32 v20, 0x889b

    .line 764
    .line 765
    .line 766
    const-wide/16 v22, 0x70

    .line 767
    .line 768
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 781
    .line 782
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 786
    .line 787
    aput-object v1, v4, v13

    .line 788
    .line 789
    aput-object v5, v4, v12

    .line 790
    .line 791
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v19

    .line 795
    const-wide/32 v21, 0xace4

    .line 796
    .line 797
    .line 798
    const-wide/16 v23, 0xb8

    .line 799
    .line 800
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 801
    .line 802
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 803
    .line 804
    .line 805
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 808
    .line 809
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 813
    .line 814
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 818
    .line 819
    aput-object v1, v2, v13

    .line 820
    .line 821
    aput-object v3, v2, v12

    .line 822
    .line 823
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    const-wide/16 v7, 0x7ead

    .line 828
    .line 829
    const-wide/16 v9, 0x6c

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
    const-wide/32 v4, 0x809c

    .line 845
    .line 846
    .line 847
    const-wide/16 v6, 0x74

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
    const-string v2, "string:features_home_profile_steam_relogin_game_running"

    .line 865
    .line 866
    const-string v3, "features_home_profile_steam_relogin_game_running"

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
    const-wide/32 v18, 0xcad4

    .line 897
    .line 898
    .line 899
    const-wide/16 v20, 0x136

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
    const-wide/32 v19, 0x93d5

    .line 929
    .line 930
    .line 931
    const-wide/16 v21, 0xd2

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
    const-wide/32 v20, 0x87fc

    .line 961
    .line 962
    .line 963
    const-wide/16 v22, 0x9e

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
    const-wide/32 v21, 0xabf5

    .line 993
    .line 994
    .line 995
    const-wide/16 v23, 0xee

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
    const-wide/16 v7, 0x7e2a

    .line 1025
    .line 1026
    const-wide/16 v9, 0x82

    .line 1027
    .line 1028
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1029
    .line 1030
    move-object/from16 v4, v19

    .line 1031
    .line 1032
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1036
    .line 1037
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const-wide/32 v4, 0x8015

    .line 1042
    .line 1043
    .line 1044
    const-wide/16 v6, 0x86

    .line 1045
    .line 1046
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1047
    .line 1048
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v20, v1

    .line 1052
    .line 1053
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "string:features_home_profile_steam_relogin_failed"

    .line 1062
    .line 1063
    const-string v3, "features_home_profile_steam_relogin_failed"

    .line 1064
    .line 1065
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1070
    .line 1071
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1072
    .line 1073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1074
    .line 1075
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1079
    .line 1080
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1084
    .line 1085
    aput-object v1, v10, v13

    .line 1086
    .line 1087
    aput-object v11, v10, v12

    .line 1088
    .line 1089
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v16

    .line 1093
    const-wide/32 v18, 0xca64

    .line 1094
    .line 1095
    .line 1096
    const-wide/16 v20, 0x6f

    .line 1097
    .line 1098
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1099
    .line 1100
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1104
    .line 1105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1106
    .line 1107
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1111
    .line 1112
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1116
    .line 1117
    aput-object v1, v8, v13

    .line 1118
    .line 1119
    aput-object v9, v8, v12

    .line 1120
    .line 1121
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v17

    .line 1125
    const-wide/32 v19, 0x9375

    .line 1126
    .line 1127
    .line 1128
    const-wide/16 v21, 0x5f

    .line 1129
    .line 1130
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1131
    .line 1132
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1136
    .line 1137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1138
    .line 1139
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1143
    .line 1144
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1148
    .line 1149
    aput-object v1, v6, v13

    .line 1150
    .line 1151
    aput-object v7, v6, v12

    .line 1152
    .line 1153
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v18

    .line 1157
    const-wide/32 v20, 0x8798

    .line 1158
    .line 1159
    .line 1160
    const-wide/16 v22, 0x63

    .line 1161
    .line 1162
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1163
    .line 1164
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1168
    .line 1169
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1170
    .line 1171
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1175
    .line 1176
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1180
    .line 1181
    aput-object v1, v4, v13

    .line 1182
    .line 1183
    aput-object v5, v4, v12

    .line 1184
    .line 1185
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v19

    .line 1189
    const-wide/32 v21, 0xab85

    .line 1190
    .line 1191
    .line 1192
    const-wide/16 v23, 0x6f

    .line 1193
    .line 1194
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1195
    .line 1196
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1200
    .line 1201
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1202
    .line 1203
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1207
    .line 1208
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1212
    .line 1213
    aput-object v1, v2, v13

    .line 1214
    .line 1215
    aput-object v3, v2, v12

    .line 1216
    .line 1217
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    const-wide/16 v7, 0x7dda

    .line 1222
    .line 1223
    const-wide/16 v9, 0x4f

    .line 1224
    .line 1225
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1226
    .line 1227
    move-object/from16 v4, v19

    .line 1228
    .line 1229
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1233
    .line 1234
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    const-wide/16 v4, 0x7fc5

    .line 1239
    .line 1240
    const-wide/16 v6, 0x4f

    .line 1241
    .line 1242
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1243
    .line 1244
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v20, v1

    .line 1248
    .line 1249
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    const-string v2, "string:features_home_profile_steam_refresh_success"

    .line 1258
    .line 1259
    const-string v3, "features_home_profile_steam_refresh_success"

    .line 1260
    .line 1261
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1262
    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1266
    .line 1267
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1268
    .line 1269
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1270
    .line 1271
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1275
    .line 1276
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1280
    .line 1281
    aput-object v1, v10, v13

    .line 1282
    .line 1283
    aput-object v11, v10, v12

    .line 1284
    .line 1285
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v16

    .line 1289
    const-wide/32 v18, 0xc959

    .line 1290
    .line 1291
    .line 1292
    const-wide/16 v20, 0x10a

    .line 1293
    .line 1294
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1295
    .line 1296
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1300
    .line 1301
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1302
    .line 1303
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1307
    .line 1308
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1312
    .line 1313
    aput-object v1, v8, v13

    .line 1314
    .line 1315
    aput-object v9, v8, v12

    .line 1316
    .line 1317
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v17

    .line 1321
    const-wide/32 v19, 0x92ba

    .line 1322
    .line 1323
    .line 1324
    const-wide/16 v21, 0xba

    .line 1325
    .line 1326
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1327
    .line 1328
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1332
    .line 1333
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1334
    .line 1335
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1339
    .line 1340
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1344
    .line 1345
    aput-object v1, v6, v13

    .line 1346
    .line 1347
    aput-object v7, v6, v12

    .line 1348
    .line 1349
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v18

    .line 1353
    const-wide/32 v20, 0x870d

    .line 1354
    .line 1355
    .line 1356
    const-wide/16 v22, 0x8a

    .line 1357
    .line 1358
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1359
    .line 1360
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1364
    .line 1365
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1366
    .line 1367
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1371
    .line 1372
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1376
    .line 1377
    aput-object v1, v4, v13

    .line 1378
    .line 1379
    aput-object v5, v4, v12

    .line 1380
    .line 1381
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v19

    .line 1385
    const-wide/32 v21, 0xaaae

    .line 1386
    .line 1387
    .line 1388
    const-wide/16 v23, 0xd6

    .line 1389
    .line 1390
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1391
    .line 1392
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1396
    .line 1397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1398
    .line 1399
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1403
    .line 1404
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1408
    .line 1409
    aput-object v1, v2, v13

    .line 1410
    .line 1411
    aput-object v3, v2, v12

    .line 1412
    .line 1413
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    const-wide/16 v7, 0x7d7b

    .line 1418
    .line 1419
    const-wide/16 v9, 0x5e

    .line 1420
    .line 1421
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1422
    .line 1423
    move-object/from16 v4, v19

    .line 1424
    .line 1425
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1429
    .line 1430
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const-wide/16 v4, 0x7f3e

    .line 1435
    .line 1436
    const-wide/16 v6, 0x86

    .line 1437
    .line 1438
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1439
    .line 1440
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v20, v1

    .line 1444
    .line 1445
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const-string v2, "string:features_home_profile_steam_refresh_no_network"

    .line 1454
    .line 1455
    const-string v3, "features_home_profile_steam_refresh_no_network"

    .line 1456
    .line 1457
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1458
    .line 1459
    .line 1460
    return-object v0

    .line 1461
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1462
    .line 1463
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1464
    .line 1465
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1466
    .line 1467
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1471
    .line 1472
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1476
    .line 1477
    aput-object v1, v10, v13

    .line 1478
    .line 1479
    aput-object v11, v10, v12

    .line 1480
    .line 1481
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v16

    .line 1485
    const-wide/32 v18, 0xb78b

    .line 1486
    .line 1487
    .line 1488
    const-wide/16 v20, 0xb7

    .line 1489
    .line 1490
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1491
    .line 1492
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1496
    .line 1497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1498
    .line 1499
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1503
    .line 1504
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1508
    .line 1509
    aput-object v1, v8, v13

    .line 1510
    .line 1511
    aput-object v9, v8, v12

    .line 1512
    .line 1513
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v17

    .line 1517
    const-wide/32 v19, 0x85dc

    .line 1518
    .line 1519
    .line 1520
    const-wide/16 v21, 0x93

    .line 1521
    .line 1522
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1523
    .line 1524
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1528
    .line 1529
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1530
    .line 1531
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1535
    .line 1536
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1540
    .line 1541
    aput-object v1, v6, v13

    .line 1542
    .line 1543
    aput-object v7, v6, v12

    .line 1544
    .line 1545
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v18

    .line 1549
    const-wide/16 v20, 0x7b73

    .line 1550
    .line 1551
    const-wide/16 v22, 0x7f

    .line 1552
    .line 1553
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1554
    .line 1555
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1559
    .line 1560
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1561
    .line 1562
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1566
    .line 1567
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1571
    .line 1572
    aput-object v1, v4, v13

    .line 1573
    .line 1574
    aput-object v5, v4, v12

    .line 1575
    .line 1576
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v19

    .line 1580
    const-wide/32 v21, 0x9b84

    .line 1581
    .line 1582
    .line 1583
    const-wide/16 v23, 0xaf

    .line 1584
    .line 1585
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1586
    .line 1587
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1593
    .line 1594
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1598
    .line 1599
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1603
    .line 1604
    aput-object v1, v2, v13

    .line 1605
    .line 1606
    aput-object v3, v2, v12

    .line 1607
    .line 1608
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    const-wide/16 v7, 0x7289

    .line 1613
    .line 1614
    const-wide/16 v9, 0x6b

    .line 1615
    .line 1616
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1617
    .line 1618
    move-object/from16 v4, v19

    .line 1619
    .line 1620
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1624
    .line 1625
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    const-wide/16 v4, 0x7460

    .line 1630
    .line 1631
    const-wide/16 v6, 0x6b

    .line 1632
    .line 1633
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1634
    .line 1635
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v20, v1

    .line 1639
    .line 1640
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    const-string v2, "string:features_home_profile_guest_banner_overseas"

    .line 1649
    .line 1650
    const-string v3, "features_home_profile_guest_banner_overseas"

    .line 1651
    .line 1652
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1653
    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1657
    .line 1658
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1659
    .line 1660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1661
    .line 1662
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1666
    .line 1667
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1671
    .line 1672
    aput-object v1, v10, v13

    .line 1673
    .line 1674
    aput-object v11, v10, v12

    .line 1675
    .line 1676
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v16

    .line 1680
    const-wide/32 v18, 0xc8ba

    .line 1681
    .line 1682
    .line 1683
    const-wide/16 v20, 0x9e

    .line 1684
    .line 1685
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1686
    .line 1687
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1691
    .line 1692
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1693
    .line 1694
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1698
    .line 1699
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1703
    .line 1704
    aput-object v1, v8, v13

    .line 1705
    .line 1706
    aput-object v9, v8, v12

    .line 1707
    .line 1708
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v17

    .line 1712
    const-wide/32 v19, 0x924f

    .line 1713
    .line 1714
    .line 1715
    const-wide/16 v21, 0x6a

    .line 1716
    .line 1717
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1718
    .line 1719
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1723
    .line 1724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1725
    .line 1726
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1730
    .line 1731
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1735
    .line 1736
    aput-object v1, v6, v13

    .line 1737
    .line 1738
    aput-object v7, v6, v12

    .line 1739
    .line 1740
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v18

    .line 1744
    const-wide/32 v20, 0x86a2

    .line 1745
    .line 1746
    .line 1747
    const-wide/16 v22, 0x6a

    .line 1748
    .line 1749
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1750
    .line 1751
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1755
    .line 1756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1757
    .line 1758
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1762
    .line 1763
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1767
    .line 1768
    aput-object v1, v4, v13

    .line 1769
    .line 1770
    aput-object v5, v4, v12

    .line 1771
    .line 1772
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v19

    .line 1776
    const-wide/32 v21, 0xaa27

    .line 1777
    .line 1778
    .line 1779
    const-wide/16 v23, 0x86

    .line 1780
    .line 1781
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1782
    .line 1783
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1787
    .line 1788
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1789
    .line 1790
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1794
    .line 1795
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1799
    .line 1800
    aput-object v1, v2, v13

    .line 1801
    .line 1802
    aput-object v3, v2, v12

    .line 1803
    .line 1804
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    const-wide/16 v7, 0x7d28

    .line 1809
    .line 1810
    const-wide/16 v9, 0x52

    .line 1811
    .line 1812
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1813
    .line 1814
    move-object/from16 v4, v19

    .line 1815
    .line 1816
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1820
    .line 1821
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    const-wide/16 v4, 0x7ee3

    .line 1826
    .line 1827
    const-wide/16 v6, 0x5a

    .line 1828
    .line 1829
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1830
    .line 1831
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v20, v1

    .line 1835
    .line 1836
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    const-string v2, "string:features_home_profile_steam_refresh_failed"

    .line 1845
    .line 1846
    const-string v3, "features_home_profile_steam_refresh_failed"

    .line 1847
    .line 1848
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1849
    .line 1850
    .line 1851
    return-object v0

    .line 1852
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1853
    .line 1854
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1855
    .line 1856
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1857
    .line 1858
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1862
    .line 1863
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1867
    .line 1868
    aput-object v1, v10, v13

    .line 1869
    .line 1870
    aput-object v11, v10, v12

    .line 1871
    .line 1872
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v16

    .line 1876
    const-wide/32 v18, 0xc85f

    .line 1877
    .line 1878
    .line 1879
    const-wide/16 v20, 0x5a

    .line 1880
    .line 1881
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1882
    .line 1883
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1887
    .line 1888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1889
    .line 1890
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1894
    .line 1895
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1899
    .line 1900
    aput-object v1, v8, v13

    .line 1901
    .line 1902
    aput-object v9, v8, v12

    .line 1903
    .line 1904
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v17

    .line 1908
    const-wide/32 v19, 0x9200

    .line 1909
    .line 1910
    .line 1911
    const-wide/16 v21, 0x4e

    .line 1912
    .line 1913
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1914
    .line 1915
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1916
    .line 1917
    .line 1918
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1919
    .line 1920
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1921
    .line 1922
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1926
    .line 1927
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1931
    .line 1932
    aput-object v1, v6, v13

    .line 1933
    .line 1934
    aput-object v7, v6, v12

    .line 1935
    .line 1936
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v18

    .line 1940
    const-wide/32 v20, 0x8663

    .line 1941
    .line 1942
    .line 1943
    const-wide/16 v22, 0x3e

    .line 1944
    .line 1945
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1946
    .line 1947
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1951
    .line 1952
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1953
    .line 1954
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1958
    .line 1959
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1963
    .line 1964
    aput-object v1, v4, v13

    .line 1965
    .line 1966
    aput-object v5, v4, v12

    .line 1967
    .line 1968
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v19

    .line 1972
    const-wide/32 v21, 0xa9dc

    .line 1973
    .line 1974
    .line 1975
    const-wide/16 v23, 0x4a

    .line 1976
    .line 1977
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1978
    .line 1979
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1983
    .line 1984
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1985
    .line 1986
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1990
    .line 1991
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1995
    .line 1996
    aput-object v1, v2, v13

    .line 1997
    .line 1998
    aput-object v3, v2, v12

    .line 1999
    .line 2000
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v5

    .line 2004
    const-wide/16 v7, 0x7ce1

    .line 2005
    .line 2006
    const-wide/16 v9, 0x46

    .line 2007
    .line 2008
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2009
    .line 2010
    move-object/from16 v4, v19

    .line 2011
    .line 2012
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2016
    .line 2017
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    const-wide/16 v4, 0x7ea0

    .line 2022
    .line 2023
    const-wide/16 v6, 0x42

    .line 2024
    .line 2025
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2026
    .line 2027
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2028
    .line 2029
    .line 2030
    move-object/from16 v20, v1

    .line 2031
    .line 2032
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    const-string v2, "string:features_home_profile_steam_info_title"

    .line 2041
    .line 2042
    const-string v3, "features_home_profile_steam_info_title"

    .line 2043
    .line 2044
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2045
    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2049
    .line 2050
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2051
    .line 2052
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2053
    .line 2054
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2058
    .line 2059
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2063
    .line 2064
    aput-object v1, v10, v13

    .line 2065
    .line 2066
    aput-object v11, v10, v12

    .line 2067
    .line 2068
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v16

    .line 2072
    const-wide/32 v18, 0xc7fa

    .line 2073
    .line 2074
    .line 2075
    const-wide/16 v20, 0x64

    .line 2076
    .line 2077
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2078
    .line 2079
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2083
    .line 2084
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2085
    .line 2086
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2090
    .line 2091
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2095
    .line 2096
    aput-object v1, v8, v13

    .line 2097
    .line 2098
    aput-object v9, v8, v12

    .line 2099
    .line 2100
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v17

    .line 2104
    const-wide/32 v19, 0x91a3

    .line 2105
    .line 2106
    .line 2107
    const-wide/16 v21, 0x5c

    .line 2108
    .line 2109
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2110
    .line 2111
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2115
    .line 2116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2117
    .line 2118
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2122
    .line 2123
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2127
    .line 2128
    aput-object v1, v6, v13

    .line 2129
    .line 2130
    aput-object v7, v6, v12

    .line 2131
    .line 2132
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v18

    .line 2136
    const-wide/32 v20, 0x8616

    .line 2137
    .line 2138
    .line 2139
    const-wide/16 v22, 0x4c

    .line 2140
    .line 2141
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2142
    .line 2143
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2147
    .line 2148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2149
    .line 2150
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2154
    .line 2155
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2159
    .line 2160
    aput-object v1, v4, v13

    .line 2161
    .line 2162
    aput-object v5, v4, v12

    .line 2163
    .line 2164
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v19

    .line 2168
    const-wide/32 v21, 0xa983

    .line 2169
    .line 2170
    .line 2171
    const-wide/16 v23, 0x58

    .line 2172
    .line 2173
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2174
    .line 2175
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2179
    .line 2180
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2181
    .line 2182
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2186
    .line 2187
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2191
    .line 2192
    aput-object v1, v2, v13

    .line 2193
    .line 2194
    aput-object v3, v2, v12

    .line 2195
    .line 2196
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v5

    .line 2200
    const-wide/16 v7, 0x7c94

    .line 2201
    .line 2202
    const-wide/16 v9, 0x4c

    .line 2203
    .line 2204
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2205
    .line 2206
    move-object/from16 v4, v19

    .line 2207
    .line 2208
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2209
    .line 2210
    .line 2211
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2212
    .line 2213
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    const-wide/16 v4, 0x7e53

    .line 2218
    .line 2219
    const-wide/16 v6, 0x4c

    .line 2220
    .line 2221
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2222
    .line 2223
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2224
    .line 2225
    .line 2226
    move-object/from16 v20, v1

    .line 2227
    .line 2228
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    const-string v2, "string:features_home_profile_steam_friends_chat"

    .line 2237
    .line 2238
    const-string v3, "features_home_profile_steam_friends_chat"

    .line 2239
    .line 2240
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2241
    .line 2242
    .line 2243
    return-object v0

    .line 2244
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2245
    .line 2246
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2247
    .line 2248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2249
    .line 2250
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2254
    .line 2255
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2259
    .line 2260
    aput-object v1, v10, v13

    .line 2261
    .line 2262
    aput-object v11, v10, v12

    .line 2263
    .line 2264
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v16

    .line 2268
    const-wide/32 v18, 0xbe43

    .line 2269
    .line 2270
    .line 2271
    const-wide/16 v20, 0x50

    .line 2272
    .line 2273
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2274
    .line 2275
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2279
    .line 2280
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2281
    .line 2282
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2286
    .line 2287
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2291
    .line 2292
    aput-object v1, v8, v13

    .line 2293
    .line 2294
    aput-object v9, v8, v12

    .line 2295
    .line 2296
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v17

    .line 2300
    const-wide/32 v19, 0x8a18

    .line 2301
    .line 2302
    .line 2303
    const-wide/16 v21, 0x38

    .line 2304
    .line 2305
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2306
    .line 2307
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2311
    .line 2312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2313
    .line 2314
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2318
    .line 2319
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2323
    .line 2324
    aput-object v1, v6, v13

    .line 2325
    .line 2326
    aput-object v7, v6, v12

    .line 2327
    .line 2328
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v18

    .line 2332
    const-wide/16 v20, 0x7f2b

    .line 2333
    .line 2334
    const-wide/16 v22, 0x40

    .line 2335
    .line 2336
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2337
    .line 2338
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2344
    .line 2345
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2349
    .line 2350
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2354
    .line 2355
    aput-object v1, v4, v13

    .line 2356
    .line 2357
    aput-object v5, v4, v12

    .line 2358
    .line 2359
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v19

    .line 2363
    const-wide/32 v21, 0xa114

    .line 2364
    .line 2365
    .line 2366
    const-wide/16 v23, 0x48

    .line 2367
    .line 2368
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2369
    .line 2370
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2374
    .line 2375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2376
    .line 2377
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2381
    .line 2382
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2386
    .line 2387
    aput-object v1, v2, v13

    .line 2388
    .line 2389
    aput-object v3, v2, v12

    .line 2390
    .line 2391
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    const-wide/16 v7, 0x75fd

    .line 2396
    .line 2397
    const-wide/16 v9, 0x44

    .line 2398
    .line 2399
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2400
    .line 2401
    move-object/from16 v4, v19

    .line 2402
    .line 2403
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2407
    .line 2408
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    const-wide/16 v4, 0x77a8

    .line 2413
    .line 2414
    const-wide/16 v6, 0x3c

    .line 2415
    .line 2416
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2417
    .line 2418
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2419
    .line 2420
    .line 2421
    move-object/from16 v20, v1

    .line 2422
    .line 2423
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const-string v2, "string:features_home_profile_like_fav_dialog_got_it"

    .line 2432
    .line 2433
    const-string v3, "features_home_profile_like_fav_dialog_got_it"

    .line 2434
    .line 2435
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2436
    .line 2437
    .line 2438
    return-object v0

    .line 2439
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2440
    .line 2441
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2442
    .line 2443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2444
    .line 2445
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2449
    .line 2450
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2454
    .line 2455
    aput-object v1, v10, v13

    .line 2456
    .line 2457
    aput-object v11, v10, v12

    .line 2458
    .line 2459
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v16

    .line 2463
    const-wide/32 v18, 0xc73d

    .line 2464
    .line 2465
    .line 2466
    const-wide/16 v20, 0xbc

    .line 2467
    .line 2468
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2469
    .line 2470
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2471
    .line 2472
    .line 2473
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2474
    .line 2475
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2476
    .line 2477
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2481
    .line 2482
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2486
    .line 2487
    aput-object v1, v8, v13

    .line 2488
    .line 2489
    aput-object v9, v8, v12

    .line 2490
    .line 2491
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v17

    .line 2495
    const-wide/32 v19, 0x9126

    .line 2496
    .line 2497
    .line 2498
    const-wide/16 v21, 0x7c

    .line 2499
    .line 2500
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2501
    .line 2502
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2506
    .line 2507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2508
    .line 2509
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2513
    .line 2514
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2518
    .line 2519
    aput-object v1, v6, v13

    .line 2520
    .line 2521
    aput-object v7, v6, v12

    .line 2522
    .line 2523
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v18

    .line 2527
    const-wide/32 v20, 0x85ad

    .line 2528
    .line 2529
    .line 2530
    const-wide/16 v22, 0x68

    .line 2531
    .line 2532
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2533
    .line 2534
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2538
    .line 2539
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2540
    .line 2541
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2545
    .line 2546
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2550
    .line 2551
    aput-object v1, v4, v13

    .line 2552
    .line 2553
    aput-object v5, v4, v12

    .line 2554
    .line 2555
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v19

    .line 2559
    const-wide/32 v21, 0xa8ee

    .line 2560
    .line 2561
    .line 2562
    const-wide/16 v23, 0x94

    .line 2563
    .line 2564
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2565
    .line 2566
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2570
    .line 2571
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2572
    .line 2573
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2577
    .line 2578
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2582
    .line 2583
    aput-object v1, v2, v13

    .line 2584
    .line 2585
    aput-object v3, v2, v12

    .line 2586
    .line 2587
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v5

    .line 2591
    const-wide/16 v7, 0x7c37

    .line 2592
    .line 2593
    const-wide/16 v9, 0x5c

    .line 2594
    .line 2595
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2596
    .line 2597
    move-object/from16 v4, v19

    .line 2598
    .line 2599
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2603
    .line 2604
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    const-wide/16 v4, 0x7dee

    .line 2609
    .line 2610
    const-wide/16 v6, 0x64

    .line 2611
    .line 2612
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2613
    .line 2614
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2615
    .line 2616
    .line 2617
    move-object/from16 v20, v1

    .line 2618
    .line 2619
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    const-string v2, "string:features_home_profile_steam_desc"

    .line 2628
    .line 2629
    const-string v3, "features_home_profile_steam_desc"

    .line 2630
    .line 2631
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2632
    .line 2633
    .line 2634
    return-object v0

    .line 2635
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2636
    .line 2637
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2640
    .line 2641
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2645
    .line 2646
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2650
    .line 2651
    aput-object v1, v10, v13

    .line 2652
    .line 2653
    aput-object v11, v10, v12

    .line 2654
    .line 2655
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v16

    .line 2659
    const-wide/32 v18, 0xc6d8

    .line 2660
    .line 2661
    .line 2662
    const-wide/16 v20, 0x64

    .line 2663
    .line 2664
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2665
    .line 2666
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2667
    .line 2668
    .line 2669
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2670
    .line 2671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2672
    .line 2673
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2677
    .line 2678
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2682
    .line 2683
    aput-object v1, v8, v13

    .line 2684
    .line 2685
    aput-object v9, v8, v12

    .line 2686
    .line 2687
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v17

    .line 2691
    const-wide/32 v19, 0x90d5

    .line 2692
    .line 2693
    .line 2694
    const-wide/16 v21, 0x50

    .line 2695
    .line 2696
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2709
    .line 2710
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2714
    .line 2715
    aput-object v1, v6, v13

    .line 2716
    .line 2717
    aput-object v7, v6, v12

    .line 2718
    .line 2719
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v18

    .line 2723
    const-wide/32 v20, 0x8568

    .line 2724
    .line 2725
    .line 2726
    const-wide/16 v22, 0x44

    .line 2727
    .line 2728
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2729
    .line 2730
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2731
    .line 2732
    .line 2733
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2734
    .line 2735
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2736
    .line 2737
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2741
    .line 2742
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2746
    .line 2747
    aput-object v1, v4, v13

    .line 2748
    .line 2749
    aput-object v5, v4, v12

    .line 2750
    .line 2751
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v19

    .line 2755
    const-wide/32 v21, 0xa8a5

    .line 2756
    .line 2757
    .line 2758
    const-wide/16 v23, 0x48

    .line 2759
    .line 2760
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2761
    .line 2762
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2766
    .line 2767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2768
    .line 2769
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2773
    .line 2774
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2775
    .line 2776
    .line 2777
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2778
    .line 2779
    aput-object v1, v2, v13

    .line 2780
    .line 2781
    aput-object v3, v2, v12

    .line 2782
    .line 2783
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v5

    .line 2787
    const-wide/16 v7, 0x7bf2

    .line 2788
    .line 2789
    const-wide/16 v9, 0x44

    .line 2790
    .line 2791
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2792
    .line 2793
    move-object/from16 v4, v19

    .line 2794
    .line 2795
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2796
    .line 2797
    .line 2798
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2799
    .line 2800
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    const-wide/16 v4, 0x7dad

    .line 2805
    .line 2806
    const-wide/16 v6, 0x40

    .line 2807
    .line 2808
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2809
    .line 2810
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2811
    .line 2812
    .line 2813
    move-object/from16 v20, v1

    .line 2814
    .line 2815
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    const-string v2, "string:features_home_profile_steam_bind"

    .line 2824
    .line 2825
    const-string v3, "features_home_profile_steam_bind"

    .line 2826
    .line 2827
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2828
    .line 2829
    .line 2830
    return-object v0

    .line 2831
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2832
    .line 2833
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2834
    .line 2835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2836
    .line 2837
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2841
    .line 2842
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2846
    .line 2847
    aput-object v1, v10, v13

    .line 2848
    .line 2849
    aput-object v11, v10, v12

    .line 2850
    .line 2851
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v16

    .line 2855
    const-wide/32 v18, 0xc69f

    .line 2856
    .line 2857
    .line 2858
    const-wide/16 v20, 0x38

    .line 2859
    .line 2860
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2861
    .line 2862
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2866
    .line 2867
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2868
    .line 2869
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2873
    .line 2874
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2878
    .line 2879
    aput-object v1, v8, v13

    .line 2880
    .line 2881
    aput-object v9, v8, v12

    .line 2882
    .line 2883
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v17

    .line 2887
    const-wide/32 v19, 0x90a0

    .line 2888
    .line 2889
    .line 2890
    const-wide/16 v21, 0x34

    .line 2891
    .line 2892
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2893
    .line 2894
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2895
    .line 2896
    .line 2897
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2898
    .line 2899
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2900
    .line 2901
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2905
    .line 2906
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2910
    .line 2911
    aput-object v1, v6, v13

    .line 2912
    .line 2913
    aput-object v7, v6, v12

    .line 2914
    .line 2915
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v18

    .line 2919
    const-wide/32 v20, 0x8533

    .line 2920
    .line 2921
    .line 2922
    const-wide/16 v22, 0x34

    .line 2923
    .line 2924
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2925
    .line 2926
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2930
    .line 2931
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2932
    .line 2933
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2937
    .line 2938
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2942
    .line 2943
    aput-object v1, v4, v13

    .line 2944
    .line 2945
    aput-object v5, v4, v12

    .line 2946
    .line 2947
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v19

    .line 2951
    const-wide/32 v21, 0xa86c

    .line 2952
    .line 2953
    .line 2954
    const-wide/16 v23, 0x38

    .line 2955
    .line 2956
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2957
    .line 2958
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2962
    .line 2963
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2964
    .line 2965
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2969
    .line 2970
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2971
    .line 2972
    .line 2973
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2974
    .line 2975
    aput-object v1, v2, v13

    .line 2976
    .line 2977
    aput-object v3, v2, v12

    .line 2978
    .line 2979
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v5

    .line 2983
    const-wide/16 v7, 0x7bc1

    .line 2984
    .line 2985
    const-wide/16 v9, 0x30

    .line 2986
    .line 2987
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2988
    .line 2989
    move-object/from16 v4, v19

    .line 2990
    .line 2991
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2992
    .line 2993
    .line 2994
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2995
    .line 2996
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    const-wide/16 v4, 0x7d7c

    .line 3001
    .line 3002
    const-wide/16 v6, 0x30

    .line 3003
    .line 3004
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3005
    .line 3006
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3007
    .line 3008
    .line 3009
    move-object/from16 v20, v1

    .line 3010
    .line 3011
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v1

    .line 3015
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v1

    .line 3019
    const-string v2, "string:features_home_profile_stat_likes"

    .line 3020
    .line 3021
    const-string v3, "features_home_profile_stat_likes"

    .line 3022
    .line 3023
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3024
    .line 3025
    .line 3026
    return-object v0

    .line 3027
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3028
    .line 3029
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3030
    .line 3031
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3032
    .line 3033
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3037
    .line 3038
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3039
    .line 3040
    .line 3041
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3042
    .line 3043
    aput-object v1, v10, v13

    .line 3044
    .line 3045
    aput-object v11, v10, v12

    .line 3046
    .line 3047
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v16

    .line 3051
    const-wide/32 v18, 0xc63a

    .line 3052
    .line 3053
    .line 3054
    const-wide/16 v20, 0x64

    .line 3055
    .line 3056
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v1, v8, v13

    .line 3076
    .line 3077
    aput-object v9, v8, v12

    .line 3078
    .line 3079
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v17

    .line 3083
    const-wide/32 v19, 0x905f

    .line 3084
    .line 3085
    .line 3086
    const-wide/16 v21, 0x40

    .line 3087
    .line 3088
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3089
    .line 3090
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3094
    .line 3095
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3096
    .line 3097
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3101
    .line 3102
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3106
    .line 3107
    aput-object v1, v6, v13

    .line 3108
    .line 3109
    aput-object v7, v6, v12

    .line 3110
    .line 3111
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v18

    .line 3115
    const-wide/32 v20, 0x84fa

    .line 3116
    .line 3117
    .line 3118
    const-wide/16 v22, 0x38

    .line 3119
    .line 3120
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3121
    .line 3122
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3126
    .line 3127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3128
    .line 3129
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3133
    .line 3134
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3135
    .line 3136
    .line 3137
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3138
    .line 3139
    aput-object v1, v4, v13

    .line 3140
    .line 3141
    aput-object v5, v4, v12

    .line 3142
    .line 3143
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v19

    .line 3147
    const-wide/32 v21, 0xa827

    .line 3148
    .line 3149
    .line 3150
    const-wide/16 v23, 0x44

    .line 3151
    .line 3152
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3153
    .line 3154
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3155
    .line 3156
    .line 3157
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3158
    .line 3159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3160
    .line 3161
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3165
    .line 3166
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3167
    .line 3168
    .line 3169
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3170
    .line 3171
    aput-object v1, v2, v13

    .line 3172
    .line 3173
    aput-object v3, v2, v12

    .line 3174
    .line 3175
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v5

    .line 3179
    const-wide/16 v7, 0x7b8c

    .line 3180
    .line 3181
    const-wide/16 v9, 0x34

    .line 3182
    .line 3183
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3184
    .line 3185
    move-object/from16 v4, v19

    .line 3186
    .line 3187
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3188
    .line 3189
    .line 3190
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3191
    .line 3192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v2

    .line 3196
    const-wide/16 v4, 0x7d43

    .line 3197
    .line 3198
    const-wide/16 v6, 0x38

    .line 3199
    .line 3200
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3201
    .line 3202
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3203
    .line 3204
    .line 3205
    move-object/from16 v20, v1

    .line 3206
    .line 3207
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v1

    .line 3211
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v1

    .line 3215
    const-string v2, "string:features_home_profile_stat_following"

    .line 3216
    .line 3217
    const-string v3, "features_home_profile_stat_following"

    .line 3218
    .line 3219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3220
    .line 3221
    .line 3222
    return-object v0

    .line 3223
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3224
    .line 3225
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3226
    .line 3227
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3228
    .line 3229
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3230
    .line 3231
    .line 3232
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3233
    .line 3234
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3235
    .line 3236
    .line 3237
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3238
    .line 3239
    aput-object v1, v10, v13

    .line 3240
    .line 3241
    aput-object v11, v10, v12

    .line 3242
    .line 3243
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v16

    .line 3247
    const-wide/32 v18, 0xc5f1

    .line 3248
    .line 3249
    .line 3250
    const-wide/16 v20, 0x48

    .line 3251
    .line 3252
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3253
    .line 3254
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3255
    .line 3256
    .line 3257
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3258
    .line 3259
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3260
    .line 3261
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3262
    .line 3263
    .line 3264
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3265
    .line 3266
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3267
    .line 3268
    .line 3269
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3270
    .line 3271
    aput-object v1, v8, v13

    .line 3272
    .line 3273
    aput-object v9, v8, v12

    .line 3274
    .line 3275
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v17

    .line 3279
    const-wide/32 v19, 0x901e

    .line 3280
    .line 3281
    .line 3282
    const-wide/16 v21, 0x40

    .line 3283
    .line 3284
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3285
    .line 3286
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3290
    .line 3291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3292
    .line 3293
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3297
    .line 3298
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3302
    .line 3303
    aput-object v1, v6, v13

    .line 3304
    .line 3305
    aput-object v7, v6, v12

    .line 3306
    .line 3307
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v18

    .line 3311
    const-wide/32 v20, 0x84bd

    .line 3312
    .line 3313
    .line 3314
    const-wide/16 v22, 0x3c

    .line 3315
    .line 3316
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3317
    .line 3318
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3319
    .line 3320
    .line 3321
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3322
    .line 3323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3324
    .line 3325
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3326
    .line 3327
    .line 3328
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3329
    .line 3330
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3331
    .line 3332
    .line 3333
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3334
    .line 3335
    aput-object v1, v4, v13

    .line 3336
    .line 3337
    aput-object v5, v4, v12

    .line 3338
    .line 3339
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v19

    .line 3343
    const-wide/32 v21, 0xa7de

    .line 3344
    .line 3345
    .line 3346
    const-wide/16 v23, 0x48

    .line 3347
    .line 3348
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3349
    .line 3350
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3351
    .line 3352
    .line 3353
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3356
    .line 3357
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3361
    .line 3362
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3366
    .line 3367
    aput-object v1, v2, v13

    .line 3368
    .line 3369
    aput-object v3, v2, v12

    .line 3370
    .line 3371
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v5

    .line 3375
    const-wide/16 v7, 0x7b57

    .line 3376
    .line 3377
    const-wide/16 v9, 0x34

    .line 3378
    .line 3379
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3380
    .line 3381
    move-object/from16 v4, v19

    .line 3382
    .line 3383
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3384
    .line 3385
    .line 3386
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3387
    .line 3388
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v2

    .line 3392
    const-wide/16 v4, 0x7d0a

    .line 3393
    .line 3394
    const-wide/16 v6, 0x38

    .line 3395
    .line 3396
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3397
    .line 3398
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3399
    .line 3400
    .line 3401
    move-object/from16 v20, v1

    .line 3402
    .line 3403
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v1

    .line 3407
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v1

    .line 3411
    const-string v2, "string:features_home_profile_stat_followers"

    .line 3412
    .line 3413
    const-string v3, "features_home_profile_stat_followers"

    .line 3414
    .line 3415
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3416
    .line 3417
    .line 3418
    return-object v0

    .line 3419
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3420
    .line 3421
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3422
    .line 3423
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3424
    .line 3425
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3426
    .line 3427
    .line 3428
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3429
    .line 3430
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3434
    .line 3435
    aput-object v1, v10, v13

    .line 3436
    .line 3437
    aput-object v11, v10, v12

    .line 3438
    .line 3439
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v16

    .line 3443
    const-wide/32 v18, 0xc5aa

    .line 3444
    .line 3445
    .line 3446
    const-wide/16 v20, 0x46

    .line 3447
    .line 3448
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3449
    .line 3450
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3454
    .line 3455
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3456
    .line 3457
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3458
    .line 3459
    .line 3460
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3461
    .line 3462
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3463
    .line 3464
    .line 3465
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3466
    .line 3467
    aput-object v1, v8, v13

    .line 3468
    .line 3469
    aput-object v9, v8, v12

    .line 3470
    .line 3471
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v17

    .line 3475
    const-wide/32 v19, 0x8fef

    .line 3476
    .line 3477
    .line 3478
    const-wide/16 v21, 0x2e

    .line 3479
    .line 3480
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3481
    .line 3482
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3483
    .line 3484
    .line 3485
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3486
    .line 3487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3488
    .line 3489
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3490
    .line 3491
    .line 3492
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3493
    .line 3494
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3495
    .line 3496
    .line 3497
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3498
    .line 3499
    aput-object v1, v6, v13

    .line 3500
    .line 3501
    aput-object v7, v6, v12

    .line 3502
    .line 3503
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v18

    .line 3507
    const-wide/32 v20, 0x8482

    .line 3508
    .line 3509
    .line 3510
    const-wide/16 v22, 0x3a

    .line 3511
    .line 3512
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3513
    .line 3514
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3515
    .line 3516
    .line 3517
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3518
    .line 3519
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3520
    .line 3521
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3522
    .line 3523
    .line 3524
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3525
    .line 3526
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3527
    .line 3528
    .line 3529
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3530
    .line 3531
    aput-object v1, v4, v13

    .line 3532
    .line 3533
    aput-object v5, v4, v12

    .line 3534
    .line 3535
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v19

    .line 3539
    const-wide/32 v21, 0xa79f

    .line 3540
    .line 3541
    .line 3542
    const-wide/16 v23, 0x3e

    .line 3543
    .line 3544
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3545
    .line 3546
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3547
    .line 3548
    .line 3549
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3550
    .line 3551
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3552
    .line 3553
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3554
    .line 3555
    .line 3556
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3557
    .line 3558
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3559
    .line 3560
    .line 3561
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3562
    .line 3563
    aput-object v1, v2, v13

    .line 3564
    .line 3565
    aput-object v3, v2, v12

    .line 3566
    .line 3567
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3568
    .line 3569
    .line 3570
    move-result-object v5

    .line 3571
    const-wide/16 v7, 0x7b28

    .line 3572
    .line 3573
    const-wide/16 v9, 0x2e

    .line 3574
    .line 3575
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3576
    .line 3577
    move-object/from16 v4, v19

    .line 3578
    .line 3579
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3580
    .line 3581
    .line 3582
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3583
    .line 3584
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v2

    .line 3588
    const-wide/16 v4, 0x7cd7

    .line 3589
    .line 3590
    const-wide/16 v6, 0x32

    .line 3591
    .line 3592
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3593
    .line 3594
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3595
    .line 3596
    .line 3597
    move-object/from16 v20, v1

    .line 3598
    .line 3599
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v1

    .line 3603
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v1

    .line 3607
    const-string v2, "string:features_home_profile_settings"

    .line 3608
    .line 3609
    const-string v3, "features_home_profile_settings"

    .line 3610
    .line 3611
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3612
    .line 3613
    .line 3614
    return-object v0

    .line 3615
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3616
    .line 3617
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3618
    .line 3619
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3620
    .line 3621
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3622
    .line 3623
    .line 3624
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3625
    .line 3626
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3630
    .line 3631
    aput-object v1, v10, v13

    .line 3632
    .line 3633
    aput-object v11, v10, v12

    .line 3634
    .line 3635
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v16

    .line 3639
    const-wide/32 v18, 0xc557

    .line 3640
    .line 3641
    .line 3642
    const-wide/16 v20, 0x52

    .line 3643
    .line 3644
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3645
    .line 3646
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3647
    .line 3648
    .line 3649
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3650
    .line 3651
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3652
    .line 3653
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3654
    .line 3655
    .line 3656
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3657
    .line 3658
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3659
    .line 3660
    .line 3661
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3662
    .line 3663
    aput-object v1, v8, v13

    .line 3664
    .line 3665
    aput-object v9, v8, v12

    .line 3666
    .line 3667
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v17

    .line 3671
    const-wide/32 v19, 0x8fa0

    .line 3672
    .line 3673
    .line 3674
    const-wide/16 v21, 0x4e

    .line 3675
    .line 3676
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3677
    .line 3678
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3679
    .line 3680
    .line 3681
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3682
    .line 3683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3684
    .line 3685
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3686
    .line 3687
    .line 3688
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3689
    .line 3690
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3691
    .line 3692
    .line 3693
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3694
    .line 3695
    aput-object v1, v6, v13

    .line 3696
    .line 3697
    aput-object v7, v6, v12

    .line 3698
    .line 3699
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v18

    .line 3703
    const-wide/32 v20, 0x843b

    .line 3704
    .line 3705
    .line 3706
    const-wide/16 v22, 0x46

    .line 3707
    .line 3708
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3709
    .line 3710
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3711
    .line 3712
    .line 3713
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3714
    .line 3715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3716
    .line 3717
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3718
    .line 3719
    .line 3720
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3721
    .line 3722
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3723
    .line 3724
    .line 3725
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3726
    .line 3727
    aput-object v1, v4, v13

    .line 3728
    .line 3729
    aput-object v5, v4, v12

    .line 3730
    .line 3731
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v19

    .line 3735
    const-wide/32 v21, 0xa748

    .line 3736
    .line 3737
    .line 3738
    const-wide/16 v23, 0x56

    .line 3739
    .line 3740
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3741
    .line 3742
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3743
    .line 3744
    .line 3745
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3746
    .line 3747
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3748
    .line 3749
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3750
    .line 3751
    .line 3752
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3753
    .line 3754
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3755
    .line 3756
    .line 3757
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3758
    .line 3759
    aput-object v1, v2, v13

    .line 3760
    .line 3761
    aput-object v3, v2, v12

    .line 3762
    .line 3763
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v5

    .line 3767
    const-wide/16 v7, 0x7ae9

    .line 3768
    .line 3769
    const-wide/16 v9, 0x3e

    .line 3770
    .line 3771
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3772
    .line 3773
    move-object/from16 v4, v19

    .line 3774
    .line 3775
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3776
    .line 3777
    .line 3778
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3779
    .line 3780
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3781
    .line 3782
    .line 3783
    move-result-object v2

    .line 3784
    const-wide/16 v4, 0x7c9c

    .line 3785
    .line 3786
    const-wide/16 v6, 0x3a

    .line 3787
    .line 3788
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3789
    .line 3790
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3791
    .line 3792
    .line 3793
    move-object/from16 v20, v1

    .line 3794
    .line 3795
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v1

    .line 3799
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v1

    .line 3803
    const-string v2, "string:features_home_profile_scan_qr_code"

    .line 3804
    .line 3805
    const-string v3, "features_home_profile_scan_qr_code"

    .line 3806
    .line 3807
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3808
    .line 3809
    .line 3810
    return-object v0

    .line 3811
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
