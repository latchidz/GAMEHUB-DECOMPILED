.class public final synthetic Ljg10;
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
    iput-byte p1, p0, Ljg10;->a:B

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
    const-wide/16 v4, 0x2637

    .line 33
    .line 34
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x1a7f

    .line 68
    .line 69
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x18fb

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
    const-wide/16 v14, 0x1f8f

    .line 138
    .line 139
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x1633

    .line 174
    .line 175
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x16a3

    .line 190
    .line 191
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:common_community_header_expand"

    .line 207
    .line 208
    const-string v3, "common_community_header_expand"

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
    const-wide/16 v4, 0x29a6

    .line 33
    .line 34
    const-wide/16 v6, 0xb3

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
    const-wide/16 v14, 0x1f42

    .line 68
    .line 69
    const-wide/16 v16, 0x5f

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
    const-wide/16 v14, 0x1da2

    .line 104
    .line 105
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x263e

    .line 140
    .line 141
    const-wide/16 v16, 0x93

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
    const-wide/16 v14, 0x1a4a

    .line 176
    .line 177
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x1c4a

    .line 192
    .line 193
    const-wide/16 v11, 0x5b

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
    const-string v2, "string:features_gamepad_config_key_setting_left_x_axis"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_key_setting_left_x_axis"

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
    const-wide/16 v4, 0x2e9d

    .line 33
    .line 34
    const-wide/16 v6, 0x91

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x27c0

    .line 68
    .line 69
    const-wide/16 v16, 0x61

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2428

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2fa0

    .line 138
    .line 139
    const-wide/16 v16, 0x75

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1ed0

    .line 174
    .line 175
    const-wide/16 v16, 0x51

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x2114

    .line 190
    .line 191
    const-wide/16 v11, 0x5d

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_connect_permission_ios_bluetooth"

    .line 207
    .line 208
    const-string v3, "features_gamepad_connect_permission_ios_bluetooth"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x29e4

    .line 33
    .line 34
    const-wide/16 v6, 0x58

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
    const-wide/16 v14, 0x1ae5

    .line 68
    .line 69
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x199c

    .line 104
    .line 105
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x21e1

    .line 140
    .line 141
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x17fd

    .line 176
    .line 177
    const-wide/16 v16, 0x48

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
    const-wide/16 v9, 0x194c

    .line 192
    .line 193
    const-wide/16 v11, 0x50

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
    const-string v2, "string:features_home_gog_logout_success"

    .line 209
    .line 210
    const-string v3, "features_home_gog_logout_success"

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
    const-wide/16 v4, 0x26ce

    .line 33
    .line 34
    const-wide/16 v6, 0x3f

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
    const-wide/16 v14, 0x1b52

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x1936

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2032

    .line 138
    .line 139
    const-wide/16 v16, 0x43

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x15ae

    .line 174
    .line 175
    const-wide/16 v16, 0x2f

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x174a

    .line 190
    .line 191
    const-wide/16 v11, 0x2f

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_tab_installed"

    .line 207
    .line 208
    const-string v3, "features_mods_tab_installed"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x2454

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x1958

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x17bc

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
    const-wide/16 v14, 0x1df4

    .line 140
    .line 141
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x1598

    .line 176
    .line 177
    const-wide/16 v16, 0x47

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
    const-wide/16 v9, 0x1628

    .line 192
    .line 193
    const-wide/16 v11, 0x43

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
    const-string v2, "string:features_points_rewards_expires_fmt"

    .line 209
    .line 210
    const-string v3, "features_points_rewards_expires_fmt"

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
    const-wide/16 v4, 0x2889

    .line 33
    .line 34
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0x1de5

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x1a0d

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x22b5

    .line 140
    .line 141
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0x16d1

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x1861

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_profile_send_email_title_change_bound"

    .line 209
    .line 210
    const-string v3, "features_profile_send_email_title_change_bound"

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
    const-wide/16 v4, 0x2b6b

    .line 33
    .line 34
    const-wide/16 v6, 0x71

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
    const-wide/16 v14, 0x1e27

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x1c0f

    .line 104
    .line 105
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x23e7

    .line 140
    .line 141
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x192f

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x1a8b

    .line 192
    .line 193
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_publisher_publish_edit_title"

    .line 209
    .line 210
    const-string v3, "features_publisher_publish_edit_title"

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
    const-wide/16 v4, 0x28b7

    .line 33
    .line 34
    const-wide/16 v6, 0xc7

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
    const-wide/16 v14, 0x1c93

    .line 68
    .line 69
    const-wide/16 v16, 0x5f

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
    const-wide/16 v14, 0x1aaf

    .line 104
    .line 105
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x21cf

    .line 140
    .line 141
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0x17d3

    .line 176
    .line 177
    const-wide/16 v16, 0x5b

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
    const-wide/16 v9, 0x18bf

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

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
    const-string v2, "string:features_setting_help_center_search_placeholder"

    .line 209
    .line 210
    const-string v3, "features_setting_help_center_search_placeholder"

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
    const-wide/16 v4, 0x25ed

    .line 33
    .line 34
    const-wide/16 v6, 0x4c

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
    const-wide/16 v14, 0x1d85

    .line 68
    .line 69
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x19cd

    .line 104
    .line 105
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x2095

    .line 140
    .line 141
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x17b5

    .line 176
    .line 177
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x17d9

    .line 192
    .line 193
    const-wide/16 v11, 0x34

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
    const-string v2, "string:features_vjoy_main_title"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_title"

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
    const-wide/16 v4, 0x8a4

    .line 33
    .line 34
    const-wide/16 v6, 0x9c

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
    const-wide/16 v14, 0x654

    .line 68
    .line 69
    const-wide/16 v16, 0x78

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
    const-wide/16 v14, 0x580

    .line 104
    .line 105
    const-wide/16 v16, 0x68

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
    const-wide/16 v14, 0x734

    .line 140
    .line 141
    const-wide/16 v16, 0x8c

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
    const-wide/16 v14, 0x4f4

    .line 176
    .line 177
    const-wide/16 v16, 0x64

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
    const-wide/16 v9, 0x520

    .line 192
    .line 193
    const-wide/16 v11, 0x58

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
    const-string v2, "string:features_vjoy_icon_folder_file_too_large"

    .line 209
    .line 210
    const-string v3, "features_vjoy_icon_folder_file_too_large"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x3a7

    .line 33
    .line 34
    const-wide/16 v6, 0xa0

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.webview/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x233

    .line 68
    .line 69
    const-wide/16 v16, 0x68

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.webview/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1fb

    .line 104
    .line 105
    const-wide/16 v16, 0x70

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.webview/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2e7

    .line 140
    .line 141
    const-wide/16 v16, 0x88

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.webview/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x19b

    .line 176
    .line 177
    const-wide/16 v16, 0x4c

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.webview/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1cb

    .line 192
    .line 193
    const-wide/16 v11, 0x60

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.webview/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_webview_compatibility_config_failed"

    .line 209
    .line 210
    const-string v3, "features_webview_compatibility_config_failed"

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg10;->a:B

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
    const-string v1, "en"

    .line 36
    .line 37
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    const-wide/16 v18, 0x1890

    .line 42
    .line 43
    const-wide/16 v20, 0x4f

    .line 44
    .line 45
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 46
    .line 47
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 51
    .line 52
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 53
    .line 54
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 58
    .line 59
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 63
    .line 64
    aput-object v1, v10, v13

    .line 65
    .line 66
    aput-object v11, v10, v12

    .line 67
    .line 68
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const-wide/16 v19, 0x2b4e

    .line 73
    .line 74
    const-wide/16 v21, 0x83

    .line 75
    .line 76
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 77
    .line 78
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 79
    .line 80
    .line 81
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 82
    .line 83
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 84
    .line 85
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v1, v8, v13

    .line 96
    .line 97
    aput-object v9, v8, v12

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const-wide/16 v20, 0x1d66

    .line 104
    .line 105
    const-wide/16 v22, 0x73

    .line 106
    .line 107
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 108
    .line 109
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 120
    .line 121
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 125
    .line 126
    aput-object v1, v6, v13

    .line 127
    .line 128
    aput-object v7, v6, v12

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    const-wide/16 v21, 0x1aca

    .line 135
    .line 136
    const-wide/16 v23, 0x5f

    .line 137
    .line 138
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 139
    .line 140
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 141
    .line 142
    .line 143
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 144
    .line 145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 146
    .line 147
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 151
    .line 152
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 156
    .line 157
    aput-object v1, v4, v13

    .line 158
    .line 159
    aput-object v5, v4, v12

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v20

    .line 165
    const-wide/16 v22, 0x231e

    .line 166
    .line 167
    const-wide/16 v24, 0x73

    .line 168
    .line 169
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 170
    .line 171
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 175
    .line 176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 177
    .line 178
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 187
    .line 188
    aput-object v1, v2, v13

    .line 189
    .line 190
    aput-object v3, v2, v12

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-wide/16 v7, 0x17ca

    .line 197
    .line 198
    const-wide/16 v9, 0x4b

    .line 199
    .line 200
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-wide/16 v8, 0x1836

    .line 212
    .line 213
    const-wide/16 v10, 0x4b

    .line 214
    .line 215
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v20, v4

    .line 221
    .line 222
    move-object/from16 v21, v5

    .line 223
    .line 224
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "string:common_game_error_download_task_missing"

    .line 233
    .line 234
    const-string v3, "common_game_error_download_task_missing"

    .line 235
    .line 236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    invoke-direct {v0}, Ljg10;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_1
    invoke-direct {v0}, Ljg10;->q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    invoke-direct {v0}, Ljg10;->p()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_3
    invoke-direct {v0}, Ljg10;->o()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    invoke-direct {v0}, Ljg10;->l()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    invoke-direct {v0}, Ljg10;->j()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_6
    invoke-direct {v0}, Ljg10;->i()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_7
    invoke-direct {v0}, Ljg10;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    invoke-direct {v0}, Ljg10;->h()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    invoke-direct {v0}, Ljg10;->f()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_a
    invoke-direct {v0}, Ljg10;->e()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_b
    invoke-direct {v0}, Ljg10;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 301
    .line 302
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 303
    .line 304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 305
    .line 306
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 310
    .line 311
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 315
    .line 316
    aput-object v1, v10, v13

    .line 317
    .line 318
    aput-object v11, v10, v12

    .line 319
    .line 320
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    const-wide/16 v18, 0x2597

    .line 325
    .line 326
    const-wide/16 v20, 0x9b

    .line 327
    .line 328
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 329
    .line 330
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 331
    .line 332
    .line 333
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 334
    .line 335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 336
    .line 337
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 341
    .line 342
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 346
    .line 347
    aput-object v1, v8, v13

    .line 348
    .line 349
    aput-object v9, v8, v12

    .line 350
    .line 351
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    const-wide/16 v19, 0x1b83

    .line 356
    .line 357
    const-wide/16 v21, 0x73

    .line 358
    .line 359
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 360
    .line 361
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 362
    .line 363
    .line 364
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 365
    .line 366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 367
    .line 368
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 372
    .line 373
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 377
    .line 378
    aput-object v1, v6, v13

    .line 379
    .line 380
    aput-object v7, v6, v12

    .line 381
    .line 382
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v18

    .line 386
    const-wide/16 v20, 0x1977

    .line 387
    .line 388
    const-wide/16 v22, 0x7b

    .line 389
    .line 390
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 391
    .line 392
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 393
    .line 394
    .line 395
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 396
    .line 397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 398
    .line 399
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 403
    .line 404
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 408
    .line 409
    aput-object v1, v4, v13

    .line 410
    .line 411
    aput-object v5, v4, v12

    .line 412
    .line 413
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v19

    .line 417
    const-wide/16 v21, 0x2087

    .line 418
    .line 419
    const-wide/16 v23, 0x83

    .line 420
    .line 421
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 422
    .line 423
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 424
    .line 425
    .line 426
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 427
    .line 428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 429
    .line 430
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 434
    .line 435
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 439
    .line 440
    aput-object v1, v2, v13

    .line 441
    .line 442
    aput-object v3, v2, v12

    .line 443
    .line 444
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const-wide/16 v7, 0x165b

    .line 449
    .line 450
    const-wide/16 v9, 0x4b

    .line 451
    .line 452
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 453
    .line 454
    move-object/from16 v4, v19

    .line 455
    .line 456
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 460
    .line 461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-wide/16 v4, 0x1733

    .line 466
    .line 467
    const-wide/16 v6, 0x5f

    .line 468
    .line 469
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 470
    .line 471
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v20, v1

    .line 475
    .line 476
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v2, "string:features_game_community_coming_soon"

    .line 485
    .line 486
    const-string v3, "features_game_community_coming_soon"

    .line 487
    .line 488
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 493
    .line 494
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 495
    .line 496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 497
    .line 498
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 502
    .line 503
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 507
    .line 508
    aput-object v1, v10, v13

    .line 509
    .line 510
    aput-object v11, v10, v12

    .line 511
    .line 512
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    const-wide/16 v18, 0x1e3f

    .line 517
    .line 518
    const-wide/16 v20, 0x4f

    .line 519
    .line 520
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 521
    .line 522
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 523
    .line 524
    .line 525
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 526
    .line 527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 528
    .line 529
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 533
    .line 534
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 538
    .line 539
    aput-object v1, v8, v13

    .line 540
    .line 541
    aput-object v9, v8, v12

    .line 542
    .line 543
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v17

    .line 547
    const-wide/16 v19, 0x1633

    .line 548
    .line 549
    const-wide/16 v21, 0x3f

    .line 550
    .line 551
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 552
    .line 553
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 554
    .line 555
    .line 556
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 557
    .line 558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 559
    .line 560
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 564
    .line 565
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 569
    .line 570
    aput-object v1, v6, v13

    .line 571
    .line 572
    aput-object v7, v6, v12

    .line 573
    .line 574
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    const-wide/16 v20, 0x147b

    .line 579
    .line 580
    const-wide/16 v22, 0x37

    .line 581
    .line 582
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 583
    .line 584
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 585
    .line 586
    .line 587
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 588
    .line 589
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 590
    .line 591
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 595
    .line 596
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 600
    .line 601
    aput-object v1, v4, v13

    .line 602
    .line 603
    aput-object v5, v4, v12

    .line 604
    .line 605
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v19

    .line 609
    const-wide/16 v21, 0x196b

    .line 610
    .line 611
    const-wide/16 v23, 0x3b

    .line 612
    .line 613
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 614
    .line 615
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 616
    .line 617
    .line 618
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 619
    .line 620
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 621
    .line 622
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 626
    .line 627
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 631
    .line 632
    aput-object v1, v2, v13

    .line 633
    .line 634
    aput-object v3, v2, v12

    .line 635
    .line 636
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const-wide/16 v7, 0x1203

    .line 641
    .line 642
    const-wide/16 v9, 0x37

    .line 643
    .line 644
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 645
    .line 646
    move-object/from16 v4, v19

    .line 647
    .line 648
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 652
    .line 653
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-wide/16 v4, 0x127f

    .line 658
    .line 659
    const-wide/16 v6, 0x33

    .line 660
    .line 661
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 662
    .line 663
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v20, v1

    .line 667
    .line 668
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "string:ctrlmapping_search_hint"

    .line 677
    .line 678
    const-string v3, "ctrlmapping_search_hint"

    .line 679
    .line 680
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 685
    .line 686
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 689
    .line 690
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 694
    .line 695
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 699
    .line 700
    aput-object v1, v10, v13

    .line 701
    .line 702
    aput-object v11, v10, v12

    .line 703
    .line 704
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    const-wide/16 v18, 0x2de9

    .line 709
    .line 710
    const-wide/16 v20, 0x34

    .line 711
    .line 712
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 713
    .line 714
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 715
    .line 716
    .line 717
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 718
    .line 719
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 720
    .line 721
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 725
    .line 726
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 730
    .line 731
    aput-object v1, v8, v13

    .line 732
    .line 733
    aput-object v9, v8, v12

    .line 734
    .line 735
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    const-wide/16 v19, 0x1b0d

    .line 740
    .line 741
    const-wide/16 v21, 0x3c

    .line 742
    .line 743
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 744
    .line 745
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 746
    .line 747
    .line 748
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 749
    .line 750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 751
    .line 752
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 756
    .line 757
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 761
    .line 762
    aput-object v1, v6, v13

    .line 763
    .line 764
    aput-object v7, v6, v12

    .line 765
    .line 766
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v18

    .line 770
    const-wide/16 v20, 0x18fd

    .line 771
    .line 772
    const-wide/16 v22, 0x34

    .line 773
    .line 774
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 775
    .line 776
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 777
    .line 778
    .line 779
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 780
    .line 781
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 782
    .line 783
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 787
    .line 788
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 792
    .line 793
    aput-object v1, v4, v13

    .line 794
    .line 795
    aput-object v5, v4, v12

    .line 796
    .line 797
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v19

    .line 801
    const-wide/16 v21, 0x2425

    .line 802
    .line 803
    const-wide/16 v23, 0x34

    .line 804
    .line 805
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 806
    .line 807
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 808
    .line 809
    .line 810
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 811
    .line 812
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 813
    .line 814
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 818
    .line 819
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 823
    .line 824
    aput-object v1, v2, v13

    .line 825
    .line 826
    aput-object v3, v2, v12

    .line 827
    .line 828
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const-wide/16 v7, 0x15b5

    .line 833
    .line 834
    const-wide/16 v9, 0x38

    .line 835
    .line 836
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 837
    .line 838
    move-object/from16 v4, v19

    .line 839
    .line 840
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const-wide/16 v4, 0x165d

    .line 850
    .line 851
    const-wide/16 v6, 0x34

    .line 852
    .line 853
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 854
    .line 855
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v20, v1

    .line 859
    .line 860
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v2, "string:cloud_setting_resolution_hd_720p"

    .line 869
    .line 870
    const-string v3, "cloud_setting_resolution_hd_720p"

    .line 871
    .line 872
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 877
    .line 878
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 879
    .line 880
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 881
    .line 882
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 886
    .line 887
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 891
    .line 892
    aput-object v1, v10, v13

    .line 893
    .line 894
    aput-object v11, v10, v12

    .line 895
    .line 896
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    const-wide/16 v18, 0x2b3c

    .line 901
    .line 902
    const-wide/16 v20, 0xe2

    .line 903
    .line 904
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 905
    .line 906
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 907
    .line 908
    .line 909
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 910
    .line 911
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 912
    .line 913
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 917
    .line 918
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 922
    .line 923
    aput-object v1, v8, v13

    .line 924
    .line 925
    aput-object v9, v8, v12

    .line 926
    .line 927
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 928
    .line 929
    .line 930
    move-result-object v17

    .line 931
    const-wide/16 v19, 0x1dcc

    .line 932
    .line 933
    const-wide/16 v21, 0x7a

    .line 934
    .line 935
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 936
    .line 937
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 938
    .line 939
    .line 940
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 941
    .line 942
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 943
    .line 944
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 948
    .line 949
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 953
    .line 954
    aput-object v1, v6, v13

    .line 955
    .line 956
    aput-object v7, v6, v12

    .line 957
    .line 958
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 959
    .line 960
    .line 961
    move-result-object v18

    .line 962
    const-wide/16 v20, 0x1ac4

    .line 963
    .line 964
    const-wide/16 v22, 0x6a

    .line 965
    .line 966
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 967
    .line 968
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 969
    .line 970
    .line 971
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 972
    .line 973
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 974
    .line 975
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 979
    .line 980
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 984
    .line 985
    aput-object v1, v4, v13

    .line 986
    .line 987
    aput-object v5, v4, v12

    .line 988
    .line 989
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v19

    .line 993
    const-wide/16 v21, 0x2280

    .line 994
    .line 995
    const-wide/16 v23, 0x92

    .line 996
    .line 997
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x1830

    .line 1025
    .line 1026
    const-wide/16 v9, 0x66

    .line 1027
    .line 1028
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x19fc

    .line 1042
    .line 1043
    const-wide/16 v6, 0x6a

    .line 1044
    .line 1045
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1046
    .line 1047
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v20, v1

    .line 1051
    .line 1052
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const-string v2, "string:features_cdkey_payment_check_order"

    .line 1061
    .line 1062
    const-string v3, "features_cdkey_payment_check_order"

    .line 1063
    .line 1064
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1069
    .line 1070
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1071
    .line 1072
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1073
    .line 1074
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1078
    .line 1079
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1083
    .line 1084
    aput-object v1, v10, v13

    .line 1085
    .line 1086
    aput-object v11, v10, v12

    .line 1087
    .line 1088
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v16

    .line 1092
    const-wide/16 v18, 0x327f

    .line 1093
    .line 1094
    const-wide/16 v20, 0xfa

    .line 1095
    .line 1096
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 1097
    .line 1098
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1102
    .line 1103
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1104
    .line 1105
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1109
    .line 1110
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1114
    .line 1115
    aput-object v1, v8, v13

    .line 1116
    .line 1117
    aput-object v9, v8, v12

    .line 1118
    .line 1119
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v17

    .line 1123
    const-wide/16 v19, 0x2313

    .line 1124
    .line 1125
    const-wide/16 v21, 0x96

    .line 1126
    .line 1127
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 1128
    .line 1129
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1133
    .line 1134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1135
    .line 1136
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1140
    .line 1141
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1145
    .line 1146
    aput-object v1, v6, v13

    .line 1147
    .line 1148
    aput-object v7, v6, v12

    .line 1149
    .line 1150
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v18

    .line 1154
    const-wide/16 v20, 0x1df3

    .line 1155
    .line 1156
    const-wide/16 v22, 0x8a

    .line 1157
    .line 1158
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 1159
    .line 1160
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1164
    .line 1165
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1166
    .line 1167
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1171
    .line 1172
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1176
    .line 1177
    aput-object v1, v4, v13

    .line 1178
    .line 1179
    aput-object v5, v4, v12

    .line 1180
    .line 1181
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v19

    .line 1185
    const-wide/16 v21, 0x296f

    .line 1186
    .line 1187
    const-wide/16 v23, 0x9e

    .line 1188
    .line 1189
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 1190
    .line 1191
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1195
    .line 1196
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1197
    .line 1198
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1202
    .line 1203
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1207
    .line 1208
    aput-object v1, v2, v13

    .line 1209
    .line 1210
    aput-object v3, v2, v12

    .line 1211
    .line 1212
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    const-wide/16 v7, 0x1a27

    .line 1217
    .line 1218
    const-wide/16 v9, 0x66

    .line 1219
    .line 1220
    const-string v6, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 1221
    .line 1222
    move-object/from16 v4, v19

    .line 1223
    .line 1224
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1228
    .line 1229
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    const-wide/16 v4, 0x1b33

    .line 1234
    .line 1235
    const-wide/16 v6, 0x76

    .line 1236
    .line 1237
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 1238
    .line 1239
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v20, v1

    .line 1243
    .line 1244
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const-string v2, "string:features_auth_wechat_error_send_request_failed"

    .line 1253
    .line 1254
    const-string v3, "features_auth_wechat_error_send_request_failed"

    .line 1255
    .line 1256
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1261
    .line 1262
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1263
    .line 1264
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1265
    .line 1266
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1270
    .line 1271
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1275
    .line 1276
    aput-object v1, v10, v13

    .line 1277
    .line 1278
    aput-object v11, v10, v12

    .line 1279
    .line 1280
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v16

    .line 1284
    const-wide/16 v18, 0x35cd

    .line 1285
    .line 1286
    const-wide/16 v20, 0x5f

    .line 1287
    .line 1288
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1289
    .line 1290
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1294
    .line 1295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1296
    .line 1297
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1301
    .line 1302
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1306
    .line 1307
    aput-object v1, v8, v13

    .line 1308
    .line 1309
    aput-object v9, v8, v12

    .line 1310
    .line 1311
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v17

    .line 1315
    const-wide/16 v19, 0x21cd

    .line 1316
    .line 1317
    const-wide/16 v21, 0x5b

    .line 1318
    .line 1319
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1320
    .line 1321
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1325
    .line 1326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1327
    .line 1328
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1332
    .line 1333
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1337
    .line 1338
    aput-object v1, v6, v13

    .line 1339
    .line 1340
    aput-object v7, v6, v12

    .line 1341
    .line 1342
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v18

    .line 1346
    const-wide/16 v20, 0x1f55

    .line 1347
    .line 1348
    const-wide/16 v22, 0x4b

    .line 1349
    .line 1350
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1351
    .line 1352
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1356
    .line 1357
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1358
    .line 1359
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1363
    .line 1364
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1368
    .line 1369
    aput-object v1, v4, v13

    .line 1370
    .line 1371
    aput-object v5, v4, v12

    .line 1372
    .line 1373
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v19

    .line 1377
    const-wide/16 v21, 0x2cc1

    .line 1378
    .line 1379
    const-wide/16 v23, 0x57

    .line 1380
    .line 1381
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1382
    .line 1383
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1387
    .line 1388
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1389
    .line 1390
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1394
    .line 1395
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1399
    .line 1400
    aput-object v1, v2, v13

    .line 1401
    .line 1402
    aput-object v3, v2, v12

    .line 1403
    .line 1404
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    const-wide/16 v7, 0x1c0d

    .line 1409
    .line 1410
    const-wide/16 v9, 0x43

    .line 1411
    .line 1412
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1413
    .line 1414
    move-object/from16 v4, v19

    .line 1415
    .line 1416
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1420
    .line 1421
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const-wide/16 v4, 0x1d59

    .line 1426
    .line 1427
    const-wide/16 v6, 0x47

    .line 1428
    .line 1429
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1430
    .line 1431
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v20, v1

    .line 1435
    .line 1436
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    const-string v2, "string:core_download_bg_notification_title_default"

    .line 1445
    .line 1446
    const-string v3, "core_download_bg_notification_title_default"

    .line 1447
    .line 1448
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1453
    .line 1454
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1455
    .line 1456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1457
    .line 1458
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1462
    .line 1463
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1467
    .line 1468
    aput-object v1, v10, v13

    .line 1469
    .line 1470
    aput-object v11, v10, v12

    .line 1471
    .line 1472
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v16

    .line 1476
    const-wide/16 v18, 0x892

    .line 1477
    .line 1478
    const-wide/16 v20, 0x5e

    .line 1479
    .line 1480
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1481
    .line 1482
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1486
    .line 1487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1488
    .line 1489
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1493
    .line 1494
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1498
    .line 1499
    aput-object v1, v8, v13

    .line 1500
    .line 1501
    aput-object v9, v8, v12

    .line 1502
    .line 1503
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v17

    .line 1507
    const-wide/16 v19, 0x62a

    .line 1508
    .line 1509
    const-wide/16 v21, 0x36

    .line 1510
    .line 1511
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1512
    .line 1513
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1517
    .line 1518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1519
    .line 1520
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1524
    .line 1525
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1529
    .line 1530
    aput-object v1, v6, v13

    .line 1531
    .line 1532
    aput-object v7, v6, v12

    .line 1533
    .line 1534
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v18

    .line 1538
    const-wide/16 v20, 0x5f2

    .line 1539
    .line 1540
    const-wide/16 v22, 0x3a

    .line 1541
    .line 1542
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1543
    .line 1544
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1548
    .line 1549
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1550
    .line 1551
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1555
    .line 1556
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1560
    .line 1561
    aput-object v1, v4, v13

    .line 1562
    .line 1563
    aput-object v5, v4, v12

    .line 1564
    .line 1565
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v19

    .line 1569
    const-wide/16 v21, 0x776

    .line 1570
    .line 1571
    const-wide/16 v23, 0x4e

    .line 1572
    .line 1573
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1574
    .line 1575
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1579
    .line 1580
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1581
    .line 1582
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1586
    .line 1587
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1591
    .line 1592
    aput-object v1, v2, v13

    .line 1593
    .line 1594
    aput-object v3, v2, v12

    .line 1595
    .line 1596
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    const-wide/16 v7, 0x526

    .line 1601
    .line 1602
    const-wide/16 v9, 0x36

    .line 1603
    .line 1604
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1605
    .line 1606
    move-object/from16 v4, v19

    .line 1607
    .line 1608
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1612
    .line 1613
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    const-wide/16 v4, 0x552

    .line 1618
    .line 1619
    const-wide/16 v6, 0x36

    .line 1620
    .line 1621
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1622
    .line 1623
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v20, v1

    .line 1627
    .line 1628
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    const-string v2, "string:common_community_comment_action_report"

    .line 1637
    .line 1638
    const-string v3, "common_community_comment_action_report"

    .line 1639
    .line 1640
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1641
    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1645
    .line 1646
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1647
    .line 1648
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1649
    .line 1650
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1654
    .line 1655
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1659
    .line 1660
    aput-object v1, v10, v13

    .line 1661
    .line 1662
    aput-object v11, v10, v12

    .line 1663
    .line 1664
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v16

    .line 1668
    const-wide/16 v18, 0x832

    .line 1669
    .line 1670
    const-wide/16 v20, 0x46

    .line 1671
    .line 1672
    const-string v17, "composeResources/com.xiaoji.egggame.features.splash/values-hi-rIN/strings.commonMain.cvr"

    .line 1673
    .line 1674
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1678
    .line 1679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1680
    .line 1681
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1685
    .line 1686
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1690
    .line 1691
    aput-object v1, v8, v13

    .line 1692
    .line 1693
    aput-object v9, v8, v12

    .line 1694
    .line 1695
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v17

    .line 1699
    const-wide/16 v19, 0x4fa

    .line 1700
    .line 1701
    const-wide/16 v21, 0x3e

    .line 1702
    .line 1703
    const-string v18, "composeResources/com.xiaoji.egggame.features.splash/values-ja-rJP/strings.commonMain.cvr"

    .line 1704
    .line 1705
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1709
    .line 1710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1711
    .line 1712
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1716
    .line 1717
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1721
    .line 1722
    aput-object v1, v6, v13

    .line 1723
    .line 1724
    aput-object v7, v6, v12

    .line 1725
    .line 1726
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v18

    .line 1730
    const-wide/16 v20, 0x48e

    .line 1731
    .line 1732
    const-wide/16 v22, 0x36

    .line 1733
    .line 1734
    const-string v19, "composeResources/com.xiaoji.egggame.features.splash/values-pt-rBR/strings.commonMain.cvr"

    .line 1735
    .line 1736
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1740
    .line 1741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1742
    .line 1743
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1747
    .line 1748
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1752
    .line 1753
    aput-object v1, v4, v13

    .line 1754
    .line 1755
    aput-object v5, v4, v12

    .line 1756
    .line 1757
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v19

    .line 1761
    const-wide/16 v21, 0x722

    .line 1762
    .line 1763
    const-wide/16 v23, 0x4a

    .line 1764
    .line 1765
    const-string v20, "composeResources/com.xiaoji.egggame.features.splash/values-ru-rRU/strings.commonMain.cvr"

    .line 1766
    .line 1767
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1771
    .line 1772
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1773
    .line 1774
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1778
    .line 1779
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1783
    .line 1784
    aput-object v1, v2, v13

    .line 1785
    .line 1786
    aput-object v3, v2, v12

    .line 1787
    .line 1788
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v5

    .line 1792
    const-wide/16 v7, 0x3ea

    .line 1793
    .line 1794
    const-wide/16 v9, 0x36

    .line 1795
    .line 1796
    const-string v6, "composeResources/com.xiaoji.egggame.features.splash/values-zh-rCN/strings.commonMain.cvr"

    .line 1797
    .line 1798
    move-object/from16 v4, v19

    .line 1799
    .line 1800
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1804
    .line 1805
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    const-wide/16 v4, 0x42a

    .line 1810
    .line 1811
    const-wide/16 v6, 0x32

    .line 1812
    .line 1813
    const-string v3, "composeResources/com.xiaoji.egggame.features.splash/values/strings.commonMain.cvr"

    .line 1814
    .line 1815
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v20, v1

    .line 1819
    .line 1820
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    const-string v2, "string:features_splash_skip_countdown"

    .line 1829
    .line 1830
    const-string v3, "features_splash_skip_countdown"

    .line 1831
    .line 1832
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1833
    .line 1834
    .line 1835
    return-object v0

    .line 1836
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1837
    .line 1838
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1839
    .line 1840
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1841
    .line 1842
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1846
    .line 1847
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1851
    .line 1852
    aput-object v1, v10, v13

    .line 1853
    .line 1854
    aput-object v11, v10, v12

    .line 1855
    .line 1856
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v16

    .line 1860
    const-wide/16 v18, 0x711

    .line 1861
    .line 1862
    const-wide/16 v20, 0x71

    .line 1863
    .line 1864
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 1865
    .line 1866
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1870
    .line 1871
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1872
    .line 1873
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1877
    .line 1878
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1882
    .line 1883
    aput-object v1, v8, v13

    .line 1884
    .line 1885
    aput-object v9, v8, v12

    .line 1886
    .line 1887
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v17

    .line 1891
    const-wide/16 v19, 0x4f9

    .line 1892
    .line 1893
    const-wide/16 v21, 0x3d

    .line 1894
    .line 1895
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 1896
    .line 1897
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1901
    .line 1902
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1903
    .line 1904
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1908
    .line 1909
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1913
    .line 1914
    aput-object v1, v6, v13

    .line 1915
    .line 1916
    aput-object v7, v6, v12

    .line 1917
    .line 1918
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v18

    .line 1922
    const-wide/16 v20, 0x4e1

    .line 1923
    .line 1924
    const-wide/16 v22, 0x41

    .line 1925
    .line 1926
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 1927
    .line 1928
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1932
    .line 1933
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1934
    .line 1935
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1939
    .line 1940
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1944
    .line 1945
    aput-object v1, v4, v13

    .line 1946
    .line 1947
    aput-object v5, v4, v12

    .line 1948
    .line 1949
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v19

    .line 1953
    const-wide/16 v21, 0x625

    .line 1954
    .line 1955
    const-wide/16 v23, 0x75

    .line 1956
    .line 1957
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 1958
    .line 1959
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1963
    .line 1964
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1965
    .line 1966
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1970
    .line 1971
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1975
    .line 1976
    aput-object v1, v2, v13

    .line 1977
    .line 1978
    aput-object v3, v2, v12

    .line 1979
    .line 1980
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    const-wide/16 v7, 0x459

    .line 1985
    .line 1986
    const-wide/16 v9, 0x3d

    .line 1987
    .line 1988
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1989
    .line 1990
    move-object/from16 v4, v19

    .line 1991
    .line 1992
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1996
    .line 1997
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    const-wide/16 v4, 0x479

    .line 2002
    .line 2003
    const-wide/16 v6, 0x41

    .line 2004
    .line 2005
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 2006
    .line 2007
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2008
    .line 2009
    .line 2010
    move-object/from16 v20, v1

    .line 2011
    .line 2012
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    const-string v2, "string:features_setting_about_user_agreement"

    .line 2021
    .line 2022
    const-string v3, "features_setting_about_user_agreement"

    .line 2023
    .line 2024
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2025
    .line 2026
    .line 2027
    return-object v0

    .line 2028
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2029
    .line 2030
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2031
    .line 2032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2033
    .line 2034
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2038
    .line 2039
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2043
    .line 2044
    aput-object v1, v10, v13

    .line 2045
    .line 2046
    aput-object v11, v10, v12

    .line 2047
    .line 2048
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v16

    .line 2052
    const-wide/16 v18, 0x657

    .line 2053
    .line 2054
    const-wide/16 v20, 0x98

    .line 2055
    .line 2056
    const-string v17, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 2057
    .line 2058
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2062
    .line 2063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2064
    .line 2065
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2069
    .line 2070
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2074
    .line 2075
    aput-object v1, v8, v13

    .line 2076
    .line 2077
    aput-object v9, v8, v12

    .line 2078
    .line 2079
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v17

    .line 2083
    const-wide/16 v19, 0x4f3

    .line 2084
    .line 2085
    const-wide/16 v21, 0x70

    .line 2086
    .line 2087
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 2088
    .line 2089
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2093
    .line 2094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2095
    .line 2096
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2100
    .line 2101
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2105
    .line 2106
    aput-object v1, v6, v13

    .line 2107
    .line 2108
    aput-object v7, v6, v12

    .line 2109
    .line 2110
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v18

    .line 2114
    const-wide/16 v20, 0x48b

    .line 2115
    .line 2116
    const-wide/16 v22, 0x54

    .line 2117
    .line 2118
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 2119
    .line 2120
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2121
    .line 2122
    .line 2123
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2124
    .line 2125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2126
    .line 2127
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2131
    .line 2132
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2136
    .line 2137
    aput-object v1, v4, v13

    .line 2138
    .line 2139
    aput-object v5, v4, v12

    .line 2140
    .line 2141
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v19

    .line 2145
    const-wide/16 v21, 0x5f7

    .line 2146
    .line 2147
    const-wide/16 v23, 0x84

    .line 2148
    .line 2149
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 2150
    .line 2151
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2152
    .line 2153
    .line 2154
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2155
    .line 2156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2157
    .line 2158
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2162
    .line 2163
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2167
    .line 2168
    aput-object v1, v2, v13

    .line 2169
    .line 2170
    aput-object v3, v2, v12

    .line 2171
    .line 2172
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    const-wide/16 v7, 0x417

    .line 2177
    .line 2178
    const-wide/16 v9, 0x54

    .line 2179
    .line 2180
    const-string v6, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 2181
    .line 2182
    move-object/from16 v4, v19

    .line 2183
    .line 2184
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2188
    .line 2189
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    const-wide/16 v4, 0x417

    .line 2194
    .line 2195
    const-wide/16 v6, 0x50

    .line 2196
    .line 2197
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 2198
    .line 2199
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v20, v1

    .line 2203
    .line 2204
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    const-string v2, "string:features_search_community_post_empty_tip"

    .line 2213
    .line 2214
    const-string v3, "features_search_community_post_empty_tip"

    .line 2215
    .line 2216
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2217
    .line 2218
    .line 2219
    return-object v0

    .line 2220
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2221
    .line 2222
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2223
    .line 2224
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2225
    .line 2226
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2230
    .line 2231
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2235
    .line 2236
    aput-object v1, v10, v13

    .line 2237
    .line 2238
    aput-object v11, v10, v12

    .line 2239
    .line 2240
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v16

    .line 2244
    const-wide/16 v18, 0x849

    .line 2245
    .line 2246
    const-wide/16 v20, 0x52

    .line 2247
    .line 2248
    const-string v17, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 2249
    .line 2250
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2254
    .line 2255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2256
    .line 2257
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2261
    .line 2262
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2266
    .line 2267
    aput-object v1, v8, v13

    .line 2268
    .line 2269
    aput-object v9, v8, v12

    .line 2270
    .line 2271
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v17

    .line 2275
    const-wide/16 v19, 0x67d

    .line 2276
    .line 2277
    const-wide/16 v21, 0x56

    .line 2278
    .line 2279
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 2280
    .line 2281
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2285
    .line 2286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2287
    .line 2288
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2292
    .line 2293
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2297
    .line 2298
    aput-object v1, v6, v13

    .line 2299
    .line 2300
    aput-object v7, v6, v12

    .line 2301
    .line 2302
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v18

    .line 2306
    const-wide/16 v20, 0x57d

    .line 2307
    .line 2308
    const-wide/16 v22, 0x4a

    .line 2309
    .line 2310
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 2311
    .line 2312
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2316
    .line 2317
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2318
    .line 2319
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2323
    .line 2324
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2328
    .line 2329
    aput-object v1, v4, v13

    .line 2330
    .line 2331
    aput-object v5, v4, v12

    .line 2332
    .line 2333
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v19

    .line 2337
    const-wide/16 v21, 0x6a9

    .line 2338
    .line 2339
    const-wide/16 v23, 0x56

    .line 2340
    .line 2341
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 2342
    .line 2343
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2347
    .line 2348
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2349
    .line 2350
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2354
    .line 2355
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2359
    .line 2360
    aput-object v1, v2, v13

    .line 2361
    .line 2362
    aput-object v3, v2, v12

    .line 2363
    .line 2364
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v5

    .line 2368
    const-wide/16 v7, 0x515

    .line 2369
    .line 2370
    const-wide/16 v9, 0x46

    .line 2371
    .line 2372
    const-string v6, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 2373
    .line 2374
    move-object/from16 v4, v19

    .line 2375
    .line 2376
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2380
    .line 2381
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    const-wide/16 v4, 0x545

    .line 2386
    .line 2387
    const-wide/16 v6, 0x4a

    .line 2388
    .line 2389
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 2390
    .line 2391
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2392
    .line 2393
    .line 2394
    move-object/from16 v20, v1

    .line 2395
    .line 2396
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    const-string v2, "string:features_qrcodescanner_desktop_gamehub_account"

    .line 2405
    .line 2406
    const-string v3, "features_qrcodescanner_desktop_gamehub_account"

    .line 2407
    .line 2408
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2409
    .line 2410
    .line 2411
    return-object v0

    .line 2412
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2413
    .line 2414
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2415
    .line 2416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2417
    .line 2418
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2422
    .line 2423
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2427
    .line 2428
    aput-object v1, v10, v13

    .line 2429
    .line 2430
    aput-object v11, v10, v12

    .line 2431
    .line 2432
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v16

    .line 2436
    const-wide/16 v18, 0x92a

    .line 2437
    .line 2438
    const-wide/16 v20, 0x67

    .line 2439
    .line 2440
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 2441
    .line 2442
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2448
    .line 2449
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2453
    .line 2454
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2458
    .line 2459
    aput-object v1, v8, v13

    .line 2460
    .line 2461
    aput-object v9, v8, v12

    .line 2462
    .line 2463
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v17

    .line 2467
    const-wide/16 v19, 0x642

    .line 2468
    .line 2469
    const-wide/16 v21, 0x4f

    .line 2470
    .line 2471
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 2472
    .line 2473
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2477
    .line 2478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2479
    .line 2480
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2484
    .line 2485
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2489
    .line 2490
    aput-object v1, v6, v13

    .line 2491
    .line 2492
    aput-object v7, v6, v12

    .line 2493
    .line 2494
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v18

    .line 2498
    const-wide/16 v20, 0x5be

    .line 2499
    .line 2500
    const-wide/16 v22, 0x4b

    .line 2501
    .line 2502
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 2503
    .line 2504
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2505
    .line 2506
    .line 2507
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2508
    .line 2509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2510
    .line 2511
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2515
    .line 2516
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2520
    .line 2521
    aput-object v1, v4, v13

    .line 2522
    .line 2523
    aput-object v5, v4, v12

    .line 2524
    .line 2525
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v19

    .line 2529
    const-wide/16 v21, 0x772

    .line 2530
    .line 2531
    const-wide/16 v23, 0x5b

    .line 2532
    .line 2533
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 2534
    .line 2535
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2539
    .line 2540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2541
    .line 2542
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2546
    .line 2547
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2548
    .line 2549
    .line 2550
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2551
    .line 2552
    aput-object v1, v2, v13

    .line 2553
    .line 2554
    aput-object v3, v2, v12

    .line 2555
    .line 2556
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    const-wide/16 v7, 0x54a

    .line 2561
    .line 2562
    const-wide/16 v9, 0x53

    .line 2563
    .line 2564
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 2565
    .line 2566
    move-object/from16 v4, v19

    .line 2567
    .line 2568
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2572
    .line 2573
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    const-wide/16 v4, 0x57a

    .line 2578
    .line 2579
    const-wide/16 v6, 0x47

    .line 2580
    .line 2581
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 2582
    .line 2583
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2584
    .line 2585
    .line 2586
    move-object/from16 v20, v1

    .line 2587
    .line 2588
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v1

    .line 2592
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    const-string v2, "string:features_publisher_creator_benefit_tag_note"

    .line 2597
    .line 2598
    const-string v3, "features_publisher_creator_benefit_tag_note"

    .line 2599
    .line 2600
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2601
    .line 2602
    .line 2603
    return-object v0

    .line 2604
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2605
    .line 2606
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2607
    .line 2608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2609
    .line 2610
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2614
    .line 2615
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2619
    .line 2620
    aput-object v1, v10, v13

    .line 2621
    .line 2622
    aput-object v11, v10, v12

    .line 2623
    .line 2624
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v16

    .line 2628
    const-wide/16 v18, 0x92d

    .line 2629
    .line 2630
    const-wide/16 v20, 0x63

    .line 2631
    .line 2632
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 2633
    .line 2634
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2640
    .line 2641
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2645
    .line 2646
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2650
    .line 2651
    aput-object v1, v8, v13

    .line 2652
    .line 2653
    aput-object v9, v8, v12

    .line 2654
    .line 2655
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v17

    .line 2659
    const-wide/16 v19, 0x675

    .line 2660
    .line 2661
    const-wide/16 v21, 0x4f

    .line 2662
    .line 2663
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 2664
    .line 2665
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2669
    .line 2670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2671
    .line 2672
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2676
    .line 2677
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2681
    .line 2682
    aput-object v1, v6, v13

    .line 2683
    .line 2684
    aput-object v7, v6, v12

    .line 2685
    .line 2686
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v18

    .line 2690
    const-wide/16 v20, 0x5e1

    .line 2691
    .line 2692
    const-wide/16 v22, 0x43

    .line 2693
    .line 2694
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 2695
    .line 2696
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2700
    .line 2701
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2702
    .line 2703
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2707
    .line 2708
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2712
    .line 2713
    aput-object v1, v4, v13

    .line 2714
    .line 2715
    aput-object v5, v4, v12

    .line 2716
    .line 2717
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v19

    .line 2721
    const-wide/16 v21, 0x84d

    .line 2722
    .line 2723
    const-wide/16 v23, 0x77

    .line 2724
    .line 2725
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 2726
    .line 2727
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2731
    .line 2732
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2733
    .line 2734
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2738
    .line 2739
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2743
    .line 2744
    aput-object v1, v2, v13

    .line 2745
    .line 2746
    aput-object v3, v2, v12

    .line 2747
    .line 2748
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v5

    .line 2752
    const-wide/16 v7, 0x4f9

    .line 2753
    .line 2754
    const-wide/16 v9, 0x3f

    .line 2755
    .line 2756
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 2757
    .line 2758
    move-object/from16 v4, v19

    .line 2759
    .line 2760
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2764
    .line 2765
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    const-wide/16 v4, 0x551

    .line 2770
    .line 2771
    const-wide/16 v6, 0x3f

    .line 2772
    .line 2773
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 2774
    .line 2775
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2776
    .line 2777
    .line 2778
    move-object/from16 v20, v1

    .line 2779
    .line 2780
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    const-string v2, "string:features_profile_center_item_bind_email"

    .line 2789
    .line 2790
    const-string v3, "features_profile_center_item_bind_email"

    .line 2791
    .line 2792
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2793
    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2797
    .line 2798
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2799
    .line 2800
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2801
    .line 2802
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2806
    .line 2807
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2811
    .line 2812
    aput-object v1, v10, v13

    .line 2813
    .line 2814
    aput-object v11, v10, v12

    .line 2815
    .line 2816
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v16

    .line 2820
    const-wide/16 v18, 0x799

    .line 2821
    .line 2822
    const-wide/16 v20, 0xae

    .line 2823
    .line 2824
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 2825
    .line 2826
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2827
    .line 2828
    .line 2829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2830
    .line 2831
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2832
    .line 2833
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2837
    .line 2838
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2842
    .line 2843
    aput-object v1, v8, v13

    .line 2844
    .line 2845
    aput-object v9, v8, v12

    .line 2846
    .line 2847
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v17

    .line 2851
    const-wide/16 v19, 0x545

    .line 2852
    .line 2853
    const-wide/16 v21, 0x6a

    .line 2854
    .line 2855
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 2856
    .line 2857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2861
    .line 2862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2863
    .line 2864
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2868
    .line 2869
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2873
    .line 2874
    aput-object v1, v6, v13

    .line 2875
    .line 2876
    aput-object v7, v6, v12

    .line 2877
    .line 2878
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v18

    .line 2882
    const-wide/16 v20, 0x509

    .line 2883
    .line 2884
    const-wide/16 v22, 0x62

    .line 2885
    .line 2886
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 2887
    .line 2888
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2892
    .line 2893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2894
    .line 2895
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2899
    .line 2900
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2904
    .line 2905
    aput-object v1, v4, v13

    .line 2906
    .line 2907
    aput-object v5, v4, v12

    .line 2908
    .line 2909
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v19

    .line 2913
    const-wide/16 v21, 0x631

    .line 2914
    .line 2915
    const-wide/16 v23, 0x82

    .line 2916
    .line 2917
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 2918
    .line 2919
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2923
    .line 2924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2925
    .line 2926
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2930
    .line 2931
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2932
    .line 2933
    .line 2934
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2935
    .line 2936
    aput-object v1, v2, v13

    .line 2937
    .line 2938
    aput-object v3, v2, v12

    .line 2939
    .line 2940
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v5

    .line 2944
    const-wide/16 v7, 0x491

    .line 2945
    .line 2946
    const-wide/16 v9, 0x5a

    .line 2947
    .line 2948
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 2949
    .line 2950
    move-object/from16 v4, v19

    .line 2951
    .line 2952
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2956
    .line 2957
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    const-wide/16 v4, 0x4b1

    .line 2962
    .line 2963
    const-wide/16 v6, 0x56

    .line 2964
    .line 2965
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 2966
    .line 2967
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2968
    .line 2969
    .line 2970
    move-object/from16 v20, v1

    .line 2971
    .line 2972
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    const-string v2, "string:features_points_check_in_more_days"

    .line 2981
    .line 2982
    const-string v3, "features_points_check_in_more_days"

    .line 2983
    .line 2984
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2985
    .line 2986
    .line 2987
    return-object v0

    .line 2988
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2989
    .line 2990
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2991
    .line 2992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2993
    .line 2994
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2998
    .line 2999
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3003
    .line 3004
    aput-object v1, v10, v13

    .line 3005
    .line 3006
    aput-object v11, v10, v12

    .line 3007
    .line 3008
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v16

    .line 3012
    const-wide/16 v18, 0x7e5

    .line 3013
    .line 3014
    const-wide/16 v20, 0x5a

    .line 3015
    .line 3016
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 3017
    .line 3018
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3022
    .line 3023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3024
    .line 3025
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3029
    .line 3030
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3034
    .line 3035
    aput-object v1, v8, v13

    .line 3036
    .line 3037
    aput-object v9, v8, v12

    .line 3038
    .line 3039
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v17

    .line 3043
    const-wide/16 v19, 0x434

    .line 3044
    .line 3045
    const-wide/16 v21, 0x3a

    .line 3046
    .line 3047
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 3048
    .line 3049
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3055
    .line 3056
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3060
    .line 3061
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3065
    .line 3066
    aput-object v1, v6, v13

    .line 3067
    .line 3068
    aput-object v7, v6, v12

    .line 3069
    .line 3070
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v18

    .line 3074
    const-wide/16 v20, 0x36c

    .line 3075
    .line 3076
    const-wide/16 v22, 0x3a

    .line 3077
    .line 3078
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 3079
    .line 3080
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3084
    .line 3085
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3086
    .line 3087
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3091
    .line 3092
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3096
    .line 3097
    aput-object v1, v4, v13

    .line 3098
    .line 3099
    aput-object v5, v4, v12

    .line 3100
    .line 3101
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v19

    .line 3105
    const-wide/16 v21, 0x4a0

    .line 3106
    .line 3107
    const-wide/16 v23, 0x4e

    .line 3108
    .line 3109
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 3110
    .line 3111
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3115
    .line 3116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3117
    .line 3118
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3122
    .line 3123
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3127
    .line 3128
    aput-object v1, v2, v13

    .line 3129
    .line 3130
    aput-object v3, v2, v12

    .line 3131
    .line 3132
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v5

    .line 3136
    const-wide/16 v7, 0x495

    .line 3137
    .line 3138
    const-wide/16 v9, 0x36

    .line 3139
    .line 3140
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 3141
    .line 3142
    move-object/from16 v4, v19

    .line 3143
    .line 3144
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3145
    .line 3146
    .line 3147
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3148
    .line 3149
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v2

    .line 3153
    const-wide/16 v4, 0x4bd

    .line 3154
    .line 3155
    const-wide/16 v6, 0x36

    .line 3156
    .line 3157
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 3158
    .line 3159
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3160
    .line 3161
    .line 3162
    move-object/from16 v20, v1

    .line 3163
    .line 3164
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v1

    .line 3172
    const-string v2, "string:features_onboarding_free_title"

    .line 3173
    .line 3174
    const-string v3, "features_onboarding_free_title"

    .line 3175
    .line 3176
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3177
    .line 3178
    .line 3179
    return-object v0

    .line 3180
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3181
    .line 3182
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3183
    .line 3184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3185
    .line 3186
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3190
    .line 3191
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3192
    .line 3193
    .line 3194
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3195
    .line 3196
    aput-object v1, v10, v13

    .line 3197
    .line 3198
    aput-object v11, v10, v12

    .line 3199
    .line 3200
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v16

    .line 3204
    const-wide/16 v18, 0x879

    .line 3205
    .line 3206
    const-wide/16 v20, 0x7f

    .line 3207
    .line 3208
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 3209
    .line 3210
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3214
    .line 3215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3216
    .line 3217
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3221
    .line 3222
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3223
    .line 3224
    .line 3225
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3226
    .line 3227
    aput-object v1, v8, v13

    .line 3228
    .line 3229
    aput-object v9, v8, v12

    .line 3230
    .line 3231
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v17

    .line 3235
    const-wide/16 v19, 0x601

    .line 3236
    .line 3237
    const-wide/16 v21, 0x53

    .line 3238
    .line 3239
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 3240
    .line 3241
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3245
    .line 3246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3247
    .line 3248
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3252
    .line 3253
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3254
    .line 3255
    .line 3256
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3257
    .line 3258
    aput-object v1, v6, v13

    .line 3259
    .line 3260
    aput-object v7, v6, v12

    .line 3261
    .line 3262
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v18

    .line 3266
    const-wide/16 v20, 0x555

    .line 3267
    .line 3268
    const-wide/16 v22, 0x67

    .line 3269
    .line 3270
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 3271
    .line 3272
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3276
    .line 3277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3278
    .line 3279
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3283
    .line 3284
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3285
    .line 3286
    .line 3287
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3288
    .line 3289
    aput-object v1, v4, v13

    .line 3290
    .line 3291
    aput-object v5, v4, v12

    .line 3292
    .line 3293
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v19

    .line 3297
    const-wide/16 v21, 0x709

    .line 3298
    .line 3299
    const-wide/16 v23, 0x6f

    .line 3300
    .line 3301
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 3302
    .line 3303
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3304
    .line 3305
    .line 3306
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3307
    .line 3308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3309
    .line 3310
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3314
    .line 3315
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3319
    .line 3320
    aput-object v1, v2, v13

    .line 3321
    .line 3322
    aput-object v3, v2, v12

    .line 3323
    .line 3324
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v5

    .line 3328
    const-wide/16 v7, 0x4d5

    .line 3329
    .line 3330
    const-wide/16 v9, 0x4f

    .line 3331
    .line 3332
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 3333
    .line 3334
    move-object/from16 v4, v19

    .line 3335
    .line 3336
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v2

    .line 3345
    const-wide/16 v4, 0x529

    .line 3346
    .line 3347
    const-wide/16 v6, 0x57

    .line 3348
    .line 3349
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 3350
    .line 3351
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3352
    .line 3353
    .line 3354
    move-object/from16 v20, v1

    .line 3355
    .line 3356
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v1

    .line 3364
    const-string v2, "string:features_mods_dependency_dialog_available_space"

    .line 3365
    .line 3366
    const-string v3, "features_mods_dependency_dialog_available_space"

    .line 3367
    .line 3368
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3369
    .line 3370
    .line 3371
    return-object v0

    .line 3372
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3373
    .line 3374
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3375
    .line 3376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3377
    .line 3378
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3382
    .line 3383
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3387
    .line 3388
    aput-object v1, v10, v13

    .line 3389
    .line 3390
    aput-object v11, v10, v12

    .line 3391
    .line 3392
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v16

    .line 3396
    const-wide/16 v18, 0x994

    .line 3397
    .line 3398
    const-wide/16 v20, 0x71

    .line 3399
    .line 3400
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 3401
    .line 3402
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3403
    .line 3404
    .line 3405
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3406
    .line 3407
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3408
    .line 3409
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3410
    .line 3411
    .line 3412
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3413
    .line 3414
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3418
    .line 3419
    aput-object v1, v8, v13

    .line 3420
    .line 3421
    aput-object v9, v8, v12

    .line 3422
    .line 3423
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v17

    .line 3427
    const-wide/16 v19, 0x820

    .line 3428
    .line 3429
    const-wide/16 v21, 0x51

    .line 3430
    .line 3431
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 3432
    .line 3433
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3434
    .line 3435
    .line 3436
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3437
    .line 3438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3439
    .line 3440
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3444
    .line 3445
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3449
    .line 3450
    aput-object v1, v6, v13

    .line 3451
    .line 3452
    aput-object v7, v6, v12

    .line 3453
    .line 3454
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v18

    .line 3458
    const-wide/16 v20, 0x658

    .line 3459
    .line 3460
    const-wide/16 v22, 0x45

    .line 3461
    .line 3462
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 3463
    .line 3464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3468
    .line 3469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3470
    .line 3471
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3475
    .line 3476
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3480
    .line 3481
    aput-object v1, v4, v13

    .line 3482
    .line 3483
    aput-object v5, v4, v12

    .line 3484
    .line 3485
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v19

    .line 3489
    const-wide/16 v21, 0x8a8

    .line 3490
    .line 3491
    const-wide/16 v23, 0x55

    .line 3492
    .line 3493
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 3494
    .line 3495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v2, v13

    .line 3513
    .line 3514
    aput-object v3, v2, v12

    .line 3515
    .line 3516
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v5

    .line 3520
    const-wide/16 v7, 0x5b8

    .line 3521
    .line 3522
    const-wide/16 v9, 0x35

    .line 3523
    .line 3524
    const-string v6, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 3525
    .line 3526
    move-object/from16 v4, v19

    .line 3527
    .line 3528
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3529
    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3532
    .line 3533
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v2

    .line 3537
    const-wide/16 v4, 0x5d0

    .line 3538
    .line 3539
    const-wide/16 v6, 0x39

    .line 3540
    .line 3541
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 3542
    .line 3543
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3544
    .line 3545
    .line 3546
    move-object/from16 v20, v1

    .line 3547
    .line 3548
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v1

    .line 3552
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v1

    .line 3556
    const-string v2, "string:features_message_center_empty"

    .line 3557
    .line 3558
    const-string v3, "features_message_center_empty"

    .line 3559
    .line 3560
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3561
    .line 3562
    .line 3563
    return-object v0

    .line 3564
    nop

    .line 3565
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
