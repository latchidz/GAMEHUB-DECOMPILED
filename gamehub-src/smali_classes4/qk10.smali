.class public final synthetic Lqk10;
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
    iput-byte p1, p0, Lqk10;->a:B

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
    const-wide/16 v4, 0x7450

    .line 33
    .line 34
    const-wide/16 v6, 0x79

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
    const-wide/16 v14, 0x520c

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x4bf4

    .line 104
    .line 105
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x6394

    .line 140
    .line 141
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x42f4

    .line 176
    .line 177
    const-wide/16 v16, 0x35

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x45b0

    .line 192
    .line 193
    const-wide/16 v11, 0x39

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_report_title"

    .line 209
    .line 210
    const-string v3, "common_community_report_title"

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
    const-wide/32 v4, 0x83e6

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x76

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5f4e

    .line 69
    .line 70
    const-wide/16 v16, 0x62

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5a8e

    .line 105
    .line 106
    const-wide/16 v16, 0x6a

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x72e2

    .line 141
    .line 142
    const-wide/16 v16, 0x82

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4e8a

    .line 177
    .line 178
    const-wide/16 v16, 0x5a

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5462

    .line 193
    .line 194
    const-wide/16 v11, 0x5a

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_vibration_setting_left_trigger"

    .line 210
    .line 211
    const-string v3, "features_gamepad_config_vibration_setting_left_trigger"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x7263

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x5204

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x4b4f

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x5e5c

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x46c5

    .line 176
    .line 177
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0x47b8

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:features_home_library_shortcut_done"

    .line 209
    .line 210
    const-string v3, "features_home_library_shortcut_done"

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
    const-wide/16 v4, 0x6d96

    .line 33
    .line 34
    const-wide/16 v6, 0x6c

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
    const-wide/16 v14, 0x4d86

    .line 68
    .line 69
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x486e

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
    const-wide/16 v14, 0x5bd6

    .line 140
    .line 141
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x414a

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
    const-wide/16 v9, 0x43c2

    .line 192
    .line 193
    const-wide/16 v11, 0x4c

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
    const-string v2, "string:features_setting_storage_manager_reset_downloads"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_reset_downloads"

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
    const-wide/16 v4, 0x74ca

    .line 33
    .line 34
    const-wide/16 v6, 0xb7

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
    const-wide/16 v14, 0x5252

    .line 68
    .line 69
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0x4c36

    .line 104
    .line 105
    const-wide/16 v16, 0x7f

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
    const-wide/16 v14, 0x63da

    .line 140
    .line 141
    const-wide/16 v16, 0xaf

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
    const-wide/16 v14, 0x432a

    .line 176
    .line 177
    const-wide/16 v16, 0x7b

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x45ea

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_report_toast_desc_required"

    .line 209
    .line 210
    const-string v3, "common_community_report_toast_desc_required"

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
    const-wide/16 v4, 0x548b

    .line 33
    .line 34
    const-wide/16 v6, 0xc2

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
    const-wide/16 v14, 0x3f1b

    .line 68
    .line 69
    const-wide/16 v16, 0xb2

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
    const-wide/16 v14, 0x3ce3

    .line 104
    .line 105
    const-wide/16 v16, 0xa2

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
    const-wide/16 v14, 0x4d3b

    .line 140
    .line 141
    const-wide/16 v16, 0xda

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
    const-wide/16 v14, 0x36db

    .line 176
    .line 177
    const-wide/16 v16, 0x8a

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
    const-wide/16 v9, 0x37af

    .line 192
    .line 193
    const-wide/16 v11, 0x82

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
    const-string v2, "string:common_vjoy_icon_import_result"

    .line 209
    .line 210
    const-string v3, "common_vjoy_icon_import_result"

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
    const-wide/32 v4, 0x87da

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3a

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
    const-wide/16 v14, 0x5c5e

    .line 69
    .line 70
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x4fca

    .line 105
    .line 106
    const-wide/16 v16, 0x26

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
    const-wide/16 v14, 0x6d6e

    .line 141
    .line 142
    const-wide/16 v16, 0x3a

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x47c6

    .line 177
    .line 178
    const-wide/16 v16, 0x26

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4bc6

    .line 193
    .line 194
    const-wide/16 v11, 0x26

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_game_genre_casual"

    .line 210
    .line 211
    const-string v3, "core_game_genre_casual"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x7db0

    .line 33
    .line 34
    const-wide/16 v6, 0x67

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
    const-wide/16 v14, 0x5168

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x4b78

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6814

    .line 138
    .line 139
    const-wide/16 v16, 0x5f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x410c

    .line 174
    .line 175
    const-wide/16 v16, 0x37

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x457c

    .line 190
    .line 191
    const-wide/16 v11, 0x43

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_payment_history_paid"

    .line 207
    .line 208
    const-string v3, "features_cloud_payment_history_paid"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x3e43

    .line 12
    .line 13
    const-wide/16 v6, 0x57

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
    const-wide/16 v5, 0x7c55

    .line 50
    .line 51
    const-wide/16 v7, 0x93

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
    const-wide/16 v15, 0x5818

    .line 85
    .line 86
    const-wide/16 v17, 0x73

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
    const-wide/16 v15, 0x4ff0

    .line 121
    .line 122
    const-wide/16 v17, 0x67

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
    const-wide/16 v15, 0x66dc

    .line 157
    .line 158
    const-wide/16 v17, 0x8f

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
    const-wide/16 v15, 0x460c

    .line 193
    .line 194
    const-wide/16 v17, 0x67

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
    const-wide/16 v10, 0x49cd

    .line 209
    .line 210
    const-wide/16 v12, 0x57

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
    const-string v2, "string:features_game_play_while_download_claim_success"

    .line 226
    .line 227
    const-string v3, "features_game_play_while_download_claim_success"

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
    const-wide/32 v4, 0x82a3

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xa6

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5e7b

    .line 69
    .line 70
    const-wide/16 v16, 0x6a

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x598f

    .line 105
    .line 106
    const-wide/16 v16, 0x7e

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x71af

    .line 141
    .line 142
    const-wide/16 v16, 0x9a

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4dc7

    .line 177
    .line 178
    const-wide/16 v16, 0x62

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x538b

    .line 193
    .line 194
    const-wide/16 v11, 0x6e

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_vibration_setting_left_trigger_pressed"

    .line 210
    .line 211
    const-string v3, "features_gamepad_config_vibration_setting_left_trigger_pressed"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x72a7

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
    const-wide/16 v14, 0x5238

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x4b87

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5e98

    .line 138
    .line 139
    const-wide/16 v16, 0x43

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x46f9

    .line 174
    .line 175
    const-wide/16 v16, 0x33

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x47ec

    .line 190
    .line 191
    const-wide/16 v11, 0x33

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_library_shortcut_drop"

    .line 207
    .line 208
    const-string v3, "features_home_library_shortcut_drop"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x6e03

    .line 33
    .line 34
    const-wide/16 v6, 0xd5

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
    const-wide/16 v14, 0x4de3

    .line 68
    .line 69
    const-wide/16 v16, 0xad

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
    const-wide/16 v14, 0x48c3

    .line 104
    .line 105
    const-wide/16 v16, 0x8d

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
    const-wide/16 v14, 0x5c37

    .line 140
    .line 141
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x419b

    .line 176
    .line 177
    const-wide/16 v16, 0x65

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
    const-wide/16 v9, 0x440f

    .line 192
    .line 193
    const-wide/16 v11, 0x71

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
    const-string v2, "string:features_setting_storage_manager_reset_failed"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_reset_failed"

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
    iget-byte v1, v0, Lqk10;->a:B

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
    const-wide/16 v19, 0x554e

    .line 58
    .line 59
    const-wide/16 v21, 0x6c

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x3fce

    .line 89
    .line 90
    const-wide/16 v22, 0x50

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x3d86

    .line 120
    .line 121
    const-wide/16 v23, 0x44

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x4e16

    .line 151
    .line 152
    const-wide/16 v24, 0x5c

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x3766

    .line 182
    .line 183
    const-wide/16 v10, 0x3c

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3832

    .line 199
    .line 200
    const-wide/16 v6, 0x40

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_icon_toast_delete_failed"

    .line 218
    .line 219
    const-string v3, "common_vjoy_icon_toast_delete_failed"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lqk10;->h()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lqk10;->r()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lqk10;->q()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lqk10;->p()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lqk10;->o()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lqk10;->l()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lqk10;->j()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lqk10;->i()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lqk10;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lqk10;->f()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lqk10;->e()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    invoke-direct {v0}, Lqk10;->d()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 288
    .line 289
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    const-wide/16 v19, 0x3e14

    .line 294
    .line 295
    const-wide/16 v21, 0x2e

    .line 296
    .line 297
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 298
    .line 299
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 300
    .line 301
    .line 302
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 303
    .line 304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 305
    .line 306
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 310
    .line 311
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 315
    .line 316
    aput-object v1, v11, v14

    .line 317
    .line 318
    aput-object v2, v11, v13

    .line 319
    .line 320
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    const-wide/16 v20, 0x7c0e

    .line 325
    .line 326
    const-wide/16 v22, 0x46

    .line 327
    .line 328
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 329
    .line 330
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 331
    .line 332
    .line 333
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 334
    .line 335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 336
    .line 337
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 341
    .line 342
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 346
    .line 347
    aput-object v1, v9, v14

    .line 348
    .line 349
    aput-object v2, v9, v13

    .line 350
    .line 351
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    const-wide/16 v21, 0x57e1

    .line 356
    .line 357
    const-wide/16 v23, 0x36

    .line 358
    .line 359
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 360
    .line 361
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 362
    .line 363
    .line 364
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 365
    .line 366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 367
    .line 368
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 372
    .line 373
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 377
    .line 378
    aput-object v1, v7, v14

    .line 379
    .line 380
    aput-object v2, v7, v13

    .line 381
    .line 382
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v20

    .line 386
    const-wide/16 v22, 0x4fc5

    .line 387
    .line 388
    const-wide/16 v24, 0x2a

    .line 389
    .line 390
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 391
    .line 392
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 393
    .line 394
    .line 395
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 396
    .line 397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 398
    .line 399
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 403
    .line 404
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 408
    .line 409
    aput-object v1, v5, v14

    .line 410
    .line 411
    aput-object v2, v5, v13

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    const-wide/16 v23, 0x66a9

    .line 418
    .line 419
    const-wide/16 v25, 0x32

    .line 420
    .line 421
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 422
    .line 423
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 427
    .line 428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 434
    .line 435
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 439
    .line 440
    aput-object v1, v3, v14

    .line 441
    .line 442
    aput-object v2, v3, v13

    .line 443
    .line 444
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const-wide/16 v8, 0x45d9

    .line 449
    .line 450
    const-wide/16 v10, 0x32

    .line 451
    .line 452
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 453
    .line 454
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 458
    .line 459
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    const-wide/16 v9, 0x499e

    .line 464
    .line 465
    const-wide/16 v11, 0x2e

    .line 466
    .line 467
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 468
    .line 469
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v21, v5

    .line 473
    .line 474
    move-object/from16 v22, v6

    .line 475
    .line 476
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_play_time_pc"

    .line 485
    .line 486
    const-string v3, "features_game_play_time_pc"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 495
    .line 496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 497
    .line 498
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 502
    .line 503
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 507
    .line 508
    aput-object v1, v11, v14

    .line 509
    .line 510
    aput-object v2, v11, v13

    .line 511
    .line 512
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    const-wide/16 v19, 0x7d52

    .line 517
    .line 518
    const-wide/16 v21, 0x5d

    .line 519
    .line 520
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 521
    .line 522
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 523
    .line 524
    .line 525
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 526
    .line 527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 528
    .line 529
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 533
    .line 534
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 538
    .line 539
    aput-object v1, v9, v14

    .line 540
    .line 541
    aput-object v2, v9, v13

    .line 542
    .line 543
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    const-wide/16 v20, 0x510a

    .line 548
    .line 549
    const-wide/16 v22, 0x5d

    .line 550
    .line 551
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 552
    .line 553
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 554
    .line 555
    .line 556
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 557
    .line 558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 559
    .line 560
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 564
    .line 565
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 569
    .line 570
    aput-object v1, v7, v14

    .line 571
    .line 572
    aput-object v2, v7, v13

    .line 573
    .line 574
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    const-wide/16 v21, 0x4b16

    .line 579
    .line 580
    const-wide/16 v23, 0x61

    .line 581
    .line 582
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 583
    .line 584
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 585
    .line 586
    .line 587
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 588
    .line 589
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 590
    .line 591
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 595
    .line 596
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 600
    .line 601
    aput-object v1, v5, v14

    .line 602
    .line 603
    aput-object v2, v5, v13

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    const-wide/16 v22, 0x6792

    .line 610
    .line 611
    const-wide/16 v24, 0x81

    .line 612
    .line 613
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 614
    .line 615
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 616
    .line 617
    .line 618
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 619
    .line 620
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 631
    .line 632
    aput-object v1, v3, v14

    .line 633
    .line 634
    aput-object v2, v3, v13

    .line 635
    .line 636
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const-wide/16 v8, 0x40be

    .line 641
    .line 642
    const-wide/16 v10, 0x4d

    .line 643
    .line 644
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 645
    .line 646
    move-object/from16 v5, v20

    .line 647
    .line 648
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x452a

    .line 658
    .line 659
    const-wide/16 v6, 0x51

    .line 660
    .line 661
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 662
    .line 663
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v21, v1

    .line 667
    .line 668
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_cloud_payment_history_original_quote"

    .line 677
    .line 678
    const-string v3, "features_cloud_payment_history_original_quote"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 689
    .line 690
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 694
    .line 695
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 699
    .line 700
    aput-object v1, v11, v14

    .line 701
    .line 702
    aput-object v2, v11, v13

    .line 703
    .line 704
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    const-wide/32 v19, 0x87a0

    .line 709
    .line 710
    .line 711
    const-wide/16 v21, 0x39

    .line 712
    .line 713
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 714
    .line 715
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 716
    .line 717
    .line 718
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 719
    .line 720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 721
    .line 722
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 726
    .line 727
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 731
    .line 732
    aput-object v1, v9, v14

    .line 733
    .line 734
    aput-object v2, v9, v13

    .line 735
    .line 736
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 737
    .line 738
    .line 739
    move-result-object v18

    .line 740
    const-wide/16 v20, 0x5c20

    .line 741
    .line 742
    const-wide/16 v22, 0x3d

    .line 743
    .line 744
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 745
    .line 746
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 747
    .line 748
    .line 749
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 750
    .line 751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 752
    .line 753
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 757
    .line 758
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 762
    .line 763
    aput-object v1, v7, v14

    .line 764
    .line 765
    aput-object v2, v7, v13

    .line 766
    .line 767
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 768
    .line 769
    .line 770
    move-result-object v19

    .line 771
    const-wide/16 v21, 0x4f9c

    .line 772
    .line 773
    const-wide/16 v23, 0x2d

    .line 774
    .line 775
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 776
    .line 777
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 778
    .line 779
    .line 780
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 781
    .line 782
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 783
    .line 784
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 788
    .line 789
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 793
    .line 794
    aput-object v1, v5, v14

    .line 795
    .line 796
    aput-object v2, v5, v13

    .line 797
    .line 798
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v20

    .line 802
    const-wide/16 v22, 0x6d2c

    .line 803
    .line 804
    const-wide/16 v24, 0x41

    .line 805
    .line 806
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 807
    .line 808
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 809
    .line 810
    .line 811
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 814
    .line 815
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 819
    .line 820
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 824
    .line 825
    aput-object v1, v3, v14

    .line 826
    .line 827
    aput-object v2, v3, v13

    .line 828
    .line 829
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    const-wide/16 v8, 0x479c

    .line 834
    .line 835
    const-wide/16 v10, 0x29

    .line 836
    .line 837
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 838
    .line 839
    move-object/from16 v5, v20

    .line 840
    .line 841
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 845
    .line 846
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-wide/16 v4, 0x4b98

    .line 851
    .line 852
    const-wide/16 v6, 0x2d

    .line 853
    .line 854
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 855
    .line 856
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v21, v1

    .line 860
    .line 861
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const-string v2, "string:core_game_genre_adventure"

    .line 870
    .line 871
    const-string v3, "core_game_genre_adventure"

    .line 872
    .line 873
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 874
    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 878
    .line 879
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 880
    .line 881
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 882
    .line 883
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 887
    .line 888
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 892
    .line 893
    aput-object v1, v11, v14

    .line 894
    .line 895
    aput-object v2, v11, v13

    .line 896
    .line 897
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    const-wide/16 v19, 0x5448

    .line 902
    .line 903
    const-wide/16 v21, 0x42

    .line 904
    .line 905
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 906
    .line 907
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 908
    .line 909
    .line 910
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 911
    .line 912
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 913
    .line 914
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 918
    .line 919
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 923
    .line 924
    aput-object v1, v9, v14

    .line 925
    .line 926
    aput-object v2, v9, v13

    .line 927
    .line 928
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v18

    .line 932
    const-wide/16 v20, 0x3ee4

    .line 933
    .line 934
    const-wide/16 v22, 0x36

    .line 935
    .line 936
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 937
    .line 938
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 939
    .line 940
    .line 941
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 942
    .line 943
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 944
    .line 945
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 949
    .line 950
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 954
    .line 955
    aput-object v1, v7, v14

    .line 956
    .line 957
    aput-object v2, v7, v13

    .line 958
    .line 959
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 960
    .line 961
    .line 962
    move-result-object v19

    .line 963
    const-wide/16 v21, 0x3ca8

    .line 964
    .line 965
    const-wide/16 v23, 0x3a

    .line 966
    .line 967
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 968
    .line 969
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 970
    .line 971
    .line 972
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 973
    .line 974
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 975
    .line 976
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 980
    .line 981
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 985
    .line 986
    aput-object v1, v5, v14

    .line 987
    .line 988
    aput-object v2, v5, v13

    .line 989
    .line 990
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 991
    .line 992
    .line 993
    move-result-object v20

    .line 994
    const-wide/16 v22, 0x4d00

    .line 995
    .line 996
    const-wide/16 v24, 0x3a

    .line 997
    .line 998
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 999
    .line 1000
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1004
    .line 1005
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1006
    .line 1007
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1011
    .line 1012
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1016
    .line 1017
    aput-object v1, v3, v14

    .line 1018
    .line 1019
    aput-object v2, v3, v13

    .line 1020
    .line 1021
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    const-wide/16 v8, 0x36a4

    .line 1026
    .line 1027
    const-wide/16 v10, 0x36

    .line 1028
    .line 1029
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1030
    .line 1031
    move-object/from16 v5, v20

    .line 1032
    .line 1033
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x3774

    .line 1043
    .line 1044
    const-wide/16 v6, 0x3a

    .line 1045
    .line 1046
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1047
    .line 1048
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v21, v1

    .line 1052
    .line 1053
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_vjoy_icon_folder_card_count"

    .line 1062
    .line 1063
    const-string v3, "common_vjoy_icon_folder_card_count"

    .line 1064
    .line 1065
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1070
    .line 1071
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1072
    .line 1073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1074
    .line 1075
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1079
    .line 1080
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1084
    .line 1085
    aput-object v1, v11, v14

    .line 1086
    .line 1087
    aput-object v2, v11, v13

    .line 1088
    .line 1089
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v17

    .line 1093
    const-wide/16 v19, 0x627b

    .line 1094
    .line 1095
    const-wide/16 v21, 0x66

    .line 1096
    .line 1097
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1098
    .line 1099
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1103
    .line 1104
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1105
    .line 1106
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1110
    .line 1111
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1115
    .line 1116
    aput-object v1, v9, v14

    .line 1117
    .line 1118
    aput-object v2, v9, v13

    .line 1119
    .line 1120
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v18

    .line 1124
    const-wide/16 v20, 0x44c7

    .line 1125
    .line 1126
    const-wide/16 v22, 0x4a

    .line 1127
    .line 1128
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1129
    .line 1130
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1134
    .line 1135
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1136
    .line 1137
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1141
    .line 1142
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1146
    .line 1147
    aput-object v1, v7, v14

    .line 1148
    .line 1149
    aput-object v2, v7, v13

    .line 1150
    .line 1151
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v19

    .line 1155
    const-wide/16 v21, 0x405f

    .line 1156
    .line 1157
    const-wide/16 v23, 0x4a

    .line 1158
    .line 1159
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1160
    .line 1161
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1165
    .line 1166
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1167
    .line 1168
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1172
    .line 1173
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1177
    .line 1178
    aput-object v1, v5, v14

    .line 1179
    .line 1180
    aput-object v2, v5, v13

    .line 1181
    .line 1182
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v20

    .line 1186
    const-wide/16 v22, 0x538f

    .line 1187
    .line 1188
    const-wide/16 v24, 0x66

    .line 1189
    .line 1190
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1198
    .line 1199
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1203
    .line 1204
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1208
    .line 1209
    aput-object v1, v3, v14

    .line 1210
    .line 1211
    aput-object v2, v3, v13

    .line 1212
    .line 1213
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    const-wide/16 v8, 0x387f

    .line 1218
    .line 1219
    const-wide/16 v10, 0x42

    .line 1220
    .line 1221
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1222
    .line 1223
    move-object/from16 v5, v20

    .line 1224
    .line 1225
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1229
    .line 1230
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const-wide/16 v4, 0x3adb

    .line 1235
    .line 1236
    const-wide/16 v6, 0x46

    .line 1237
    .line 1238
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1239
    .line 1240
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v21, v1

    .line 1244
    .line 1245
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v2, "string:common_community_post_search_game_hint"

    .line 1254
    .line 1255
    const-string v3, "common_community_post_search_game_hint"

    .line 1256
    .line 1257
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1258
    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1262
    .line 1263
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1266
    .line 1267
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1271
    .line 1272
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1276
    .line 1277
    aput-object v1, v11, v14

    .line 1278
    .line 1279
    aput-object v2, v11, v13

    .line 1280
    .line 1281
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v17

    .line 1285
    const-wide/16 v19, 0x6d48

    .line 1286
    .line 1287
    const-wide/16 v21, 0x4d

    .line 1288
    .line 1289
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 1290
    .line 1291
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1295
    .line 1296
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1297
    .line 1298
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1302
    .line 1303
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1307
    .line 1308
    aput-object v1, v9, v14

    .line 1309
    .line 1310
    aput-object v2, v9, v13

    .line 1311
    .line 1312
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v18

    .line 1316
    const-wide/16 v20, 0x4d48

    .line 1317
    .line 1318
    const-wide/16 v22, 0x3d

    .line 1319
    .line 1320
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 1321
    .line 1322
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1326
    .line 1327
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1328
    .line 1329
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1333
    .line 1334
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1338
    .line 1339
    aput-object v1, v7, v14

    .line 1340
    .line 1341
    aput-object v2, v7, v13

    .line 1342
    .line 1343
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v19

    .line 1347
    const-wide/16 v21, 0x482c

    .line 1348
    .line 1349
    const-wide/16 v23, 0x41

    .line 1350
    .line 1351
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 1352
    .line 1353
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1357
    .line 1358
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1359
    .line 1360
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1364
    .line 1365
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1369
    .line 1370
    aput-object v1, v5, v14

    .line 1371
    .line 1372
    aput-object v2, v5, v13

    .line 1373
    .line 1374
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v20

    .line 1378
    const-wide/16 v22, 0x5b8c

    .line 1379
    .line 1380
    const-wide/16 v24, 0x49

    .line 1381
    .line 1382
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 1383
    .line 1384
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1388
    .line 1389
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1390
    .line 1391
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1395
    .line 1396
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1400
    .line 1401
    aput-object v1, v3, v14

    .line 1402
    .line 1403
    aput-object v2, v3, v13

    .line 1404
    .line 1405
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    const-wide/16 v8, 0x410c

    .line 1410
    .line 1411
    const-wide/16 v10, 0x3d

    .line 1412
    .line 1413
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1414
    .line 1415
    move-object/from16 v5, v20

    .line 1416
    .line 1417
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1421
    .line 1422
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    const-wide/16 v4, 0x4384

    .line 1427
    .line 1428
    const-wide/16 v6, 0x3d

    .line 1429
    .line 1430
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 1431
    .line 1432
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v21, v1

    .line 1436
    .line 1437
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    const-string v2, "string:features_setting_storage_manager_reset_delete"

    .line 1446
    .line 1447
    const-string v3, "features_setting_storage_manager_reset_delete"

    .line 1448
    .line 1449
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1450
    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1454
    .line 1455
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1456
    .line 1457
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1458
    .line 1459
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1463
    .line 1464
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1468
    .line 1469
    aput-object v1, v11, v14

    .line 1470
    .line 1471
    aput-object v2, v11, v13

    .line 1472
    .line 1473
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v17

    .line 1477
    const-wide/16 v19, 0x60e1

    .line 1478
    .line 1479
    const-wide/16 v21, 0xbe

    .line 1480
    .line 1481
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1482
    .line 1483
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1487
    .line 1488
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1489
    .line 1490
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1494
    .line 1495
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1499
    .line 1500
    aput-object v1, v9, v14

    .line 1501
    .line 1502
    aput-object v2, v9, v13

    .line 1503
    .line 1504
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v18

    .line 1508
    const-wide/16 v20, 0x4482

    .line 1509
    .line 1510
    const-wide/16 v22, 0x9a

    .line 1511
    .line 1512
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1513
    .line 1514
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1518
    .line 1519
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1520
    .line 1521
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1525
    .line 1526
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1530
    .line 1531
    aput-object v1, v7, v14

    .line 1532
    .line 1533
    aput-object v2, v7, v13

    .line 1534
    .line 1535
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v19

    .line 1539
    const-wide/16 v21, 0x3f4d

    .line 1540
    .line 1541
    const-wide/16 v23, 0x76

    .line 1542
    .line 1543
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1544
    .line 1545
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1549
    .line 1550
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1551
    .line 1552
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1556
    .line 1557
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1561
    .line 1562
    aput-object v1, v5, v14

    .line 1563
    .line 1564
    aput-object v2, v5, v13

    .line 1565
    .line 1566
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v20

    .line 1570
    const-wide/16 v22, 0x4f92

    .line 1571
    .line 1572
    const-wide/16 v24, 0xaa

    .line 1573
    .line 1574
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1575
    .line 1576
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1580
    .line 1581
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1582
    .line 1583
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1587
    .line 1588
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1592
    .line 1593
    aput-object v1, v3, v14

    .line 1594
    .line 1595
    aput-object v2, v3, v13

    .line 1596
    .line 1597
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v6

    .line 1601
    const-wide/16 v8, 0x3bb7

    .line 1602
    .line 1603
    const-wide/16 v10, 0x7a

    .line 1604
    .line 1605
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1606
    .line 1607
    move-object/from16 v5, v20

    .line 1608
    .line 1609
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1613
    .line 1614
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    const-wide/16 v4, 0x3c86

    .line 1619
    .line 1620
    const-wide/16 v6, 0x7e

    .line 1621
    .line 1622
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1623
    .line 1624
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v21, v1

    .line 1628
    .line 1629
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    const-string v2, "string:features_home_library_land_retro_import_method_folder_desc"

    .line 1638
    .line 1639
    const-string v3, "features_home_library_land_retro_import_method_folder_desc"

    .line 1640
    .line 1641
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1642
    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1646
    .line 1647
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1648
    .line 1649
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1650
    .line 1651
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1655
    .line 1656
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1660
    .line 1661
    aput-object v1, v11, v14

    .line 1662
    .line 1663
    aput-object v2, v11, v13

    .line 1664
    .line 1665
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v17

    .line 1669
    const-wide/16 v19, 0x6f42

    .line 1670
    .line 1671
    const-wide/16 v21, 0x138

    .line 1672
    .line 1673
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1674
    .line 1675
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1679
    .line 1680
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1681
    .line 1682
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1686
    .line 1687
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1691
    .line 1692
    aput-object v1, v9, v14

    .line 1693
    .line 1694
    aput-object v2, v9, v13

    .line 1695
    .line 1696
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v18

    .line 1700
    const-wide/16 v20, 0x50ce

    .line 1701
    .line 1702
    const-wide/16 v22, 0xb4

    .line 1703
    .line 1704
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1705
    .line 1706
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1710
    .line 1711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1712
    .line 1713
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1717
    .line 1718
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1722
    .line 1723
    aput-object v1, v7, v14

    .line 1724
    .line 1725
    aput-object v2, v7, v13

    .line 1726
    .line 1727
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v19

    .line 1731
    const-wide/16 v21, 0x4c4a

    .line 1732
    .line 1733
    const-wide/16 v23, 0xb0

    .line 1734
    .line 1735
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1736
    .line 1737
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1741
    .line 1742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1743
    .line 1744
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1748
    .line 1749
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1753
    .line 1754
    aput-object v1, v5, v14

    .line 1755
    .line 1756
    aput-object v2, v5, v13

    .line 1757
    .line 1758
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v20

    .line 1762
    const-wide/16 v22, 0x614a

    .line 1763
    .line 1764
    const-wide/16 v24, 0x100

    .line 1765
    .line 1766
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x4256

    .line 1794
    .line 1795
    const-wide/16 v10, 0x80

    .line 1796
    .line 1797
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x4786

    .line 1811
    .line 1812
    const-wide/16 v6, 0x84

    .line 1813
    .line 1814
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_reset_dialog_message"

    .line 1830
    .line 1831
    const-string v3, "features_gamepad_config_reset_dialog_message"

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
    const-wide/16 v19, 0x3321

    .line 1846
    .line 1847
    const-wide/16 v21, 0x9a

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
    const-wide/16 v20, 0x69b8

    .line 1877
    .line 1878
    const-wide/16 v22, 0x11a

    .line 1879
    .line 1880
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1881
    .line 1882
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1886
    .line 1887
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1888
    .line 1889
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1893
    .line 1894
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1898
    .line 1899
    aput-object v1, v9, v14

    .line 1900
    .line 1901
    aput-object v2, v9, v13

    .line 1902
    .line 1903
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v19

    .line 1907
    const-wide/16 v21, 0x4aab

    .line 1908
    .line 1909
    const-wide/16 v23, 0xba

    .line 1910
    .line 1911
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1912
    .line 1913
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1917
    .line 1918
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1919
    .line 1920
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1924
    .line 1925
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1929
    .line 1930
    aput-object v1, v7, v14

    .line 1931
    .line 1932
    aput-object v2, v7, v13

    .line 1933
    .line 1934
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v20

    .line 1938
    const-wide/16 v22, 0x43bb

    .line 1939
    .line 1940
    const-wide/16 v24, 0xa6

    .line 1941
    .line 1942
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1943
    .line 1944
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1948
    .line 1949
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1950
    .line 1951
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1955
    .line 1956
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1960
    .line 1961
    aput-object v1, v5, v14

    .line 1962
    .line 1963
    aput-object v2, v5, v13

    .line 1964
    .line 1965
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v21

    .line 1969
    const-wide/16 v23, 0x570f

    .line 1970
    .line 1971
    const-wide/16 v25, 0xca

    .line 1972
    .line 1973
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1974
    .line 1975
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1979
    .line 1980
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1981
    .line 1982
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1986
    .line 1987
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1991
    .line 1992
    aput-object v1, v3, v14

    .line 1993
    .line 1994
    aput-object v2, v3, v13

    .line 1995
    .line 1996
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v6

    .line 2000
    const-wide/16 v8, 0x3b07

    .line 2001
    .line 2002
    const-wide/16 v10, 0x76

    .line 2003
    .line 2004
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2005
    .line 2006
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2010
    .line 2011
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    const-wide/16 v9, 0x3e68

    .line 2016
    .line 2017
    const-wide/16 v11, 0x9a

    .line 2018
    .line 2019
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2020
    .line 2021
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v21, v5

    .line 2025
    .line 2026
    move-object/from16 v22, v6

    .line 2027
    .line 2028
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    const-string v2, "string:features_game_install_location_permission_required"

    .line 2037
    .line 2038
    const-string v3, "features_game_install_location_permission_required"

    .line 2039
    .line 2040
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2041
    .line 2042
    .line 2043
    return-object v0

    .line 2044
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2045
    .line 2046
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2047
    .line 2048
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2049
    .line 2050
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2054
    .line 2055
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2059
    .line 2060
    aput-object v1, v11, v14

    .line 2061
    .line 2062
    aput-object v2, v11, v13

    .line 2063
    .line 2064
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v17

    .line 2068
    const-wide/16 v19, 0x6f24

    .line 2069
    .line 2070
    const-wide/16 v21, 0x7f

    .line 2071
    .line 2072
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2073
    .line 2074
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2078
    .line 2079
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2080
    .line 2081
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2085
    .line 2086
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2090
    .line 2091
    aput-object v1, v9, v14

    .line 2092
    .line 2093
    aput-object v2, v9, v13

    .line 2094
    .line 2095
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v18

    .line 2099
    const-wide/16 v20, 0x4690

    .line 2100
    .line 2101
    const-wide/16 v22, 0x43

    .line 2102
    .line 2103
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2104
    .line 2105
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2109
    .line 2110
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2111
    .line 2112
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2116
    .line 2117
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2121
    .line 2122
    aput-object v1, v7, v14

    .line 2123
    .line 2124
    aput-object v2, v7, v13

    .line 2125
    .line 2126
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v19

    .line 2130
    const-wide/16 v21, 0x40e4

    .line 2131
    .line 2132
    const-wide/16 v23, 0x47

    .line 2133
    .line 2134
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2135
    .line 2136
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2140
    .line 2141
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2142
    .line 2143
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2147
    .line 2148
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2152
    .line 2153
    aput-object v1, v5, v14

    .line 2154
    .line 2155
    aput-object v2, v5, v13

    .line 2156
    .line 2157
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v20

    .line 2161
    const-wide/16 v22, 0x5a94

    .line 2162
    .line 2163
    const-wide/16 v24, 0x63

    .line 2164
    .line 2165
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2166
    .line 2167
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2171
    .line 2172
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2173
    .line 2174
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2178
    .line 2179
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2183
    .line 2184
    aput-object v1, v3, v14

    .line 2185
    .line 2186
    aput-object v2, v3, v13

    .line 2187
    .line 2188
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v6

    .line 2192
    const-wide/16 v8, 0x37e8

    .line 2193
    .line 2194
    const-wide/16 v10, 0x3b

    .line 2195
    .line 2196
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2197
    .line 2198
    move-object/from16 v5, v20

    .line 2199
    .line 2200
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2201
    .line 2202
    .line 2203
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2204
    .line 2205
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    const-wide/16 v4, 0x3bd8

    .line 2210
    .line 2211
    const-wide/16 v6, 0x3f

    .line 2212
    .line 2213
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2214
    .line 2215
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v21, v1

    .line 2219
    .line 2220
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    const-string v2, "string:features_cloud_order_sort_by_expiry"

    .line 2229
    .line 2230
    const-string v3, "features_cloud_order_sort_by_expiry"

    .line 2231
    .line 2232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2233
    .line 2234
    .line 2235
    return-object v0

    .line 2236
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2237
    .line 2238
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2239
    .line 2240
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2241
    .line 2242
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2246
    .line 2247
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2251
    .line 2252
    aput-object v1, v11, v14

    .line 2253
    .line 2254
    aput-object v2, v11, v13

    .line 2255
    .line 2256
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v17

    .line 2260
    const-wide/16 v19, 0x773f

    .line 2261
    .line 2262
    const-wide/16 v21, 0x50

    .line 2263
    .line 2264
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2265
    .line 2266
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2270
    .line 2271
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2272
    .line 2273
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2277
    .line 2278
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2282
    .line 2283
    aput-object v1, v9, v14

    .line 2284
    .line 2285
    aput-object v2, v9, v13

    .line 2286
    .line 2287
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v18

    .line 2291
    const-wide/16 v20, 0x4fef

    .line 2292
    .line 2293
    const-wide/16 v22, 0x48

    .line 2294
    .line 2295
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2296
    .line 2297
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2301
    .line 2302
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2303
    .line 2304
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2308
    .line 2309
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2313
    .line 2314
    aput-object v1, v7, v14

    .line 2315
    .line 2316
    aput-object v2, v7, v13

    .line 2317
    .line 2318
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v19

    .line 2322
    const-wide/16 v21, 0x4597

    .line 2323
    .line 2324
    const-wide/16 v23, 0x3c

    .line 2325
    .line 2326
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2327
    .line 2328
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2332
    .line 2333
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2334
    .line 2335
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2339
    .line 2340
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2344
    .line 2345
    aput-object v1, v5, v14

    .line 2346
    .line 2347
    aput-object v2, v5, v13

    .line 2348
    .line 2349
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v20

    .line 2353
    const-wide/16 v22, 0x5fa3

    .line 2354
    .line 2355
    const-wide/16 v24, 0x4c

    .line 2356
    .line 2357
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2358
    .line 2359
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2363
    .line 2364
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2365
    .line 2366
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2370
    .line 2371
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2375
    .line 2376
    aput-object v1, v3, v14

    .line 2377
    .line 2378
    aput-object v2, v3, v13

    .line 2379
    .line 2380
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v6

    .line 2384
    const-wide/16 v8, 0x3e6f

    .line 2385
    .line 2386
    const-wide/16 v10, 0x38

    .line 2387
    .line 2388
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2389
    .line 2390
    move-object/from16 v5, v20

    .line 2391
    .line 2392
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2393
    .line 2394
    .line 2395
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2396
    .line 2397
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    const-wide/16 v4, 0x41e7

    .line 2402
    .line 2403
    const-wide/16 v6, 0x40

    .line 2404
    .line 2405
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2406
    .line 2407
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v21, v1

    .line 2411
    .line 2412
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    const-string v2, "string:core_game_ext_perm_toast"

    .line 2421
    .line 2422
    const-string v3, "core_game_ext_perm_toast"

    .line 2423
    .line 2424
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2425
    .line 2426
    .line 2427
    return-object v0

    .line 2428
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2429
    .line 2430
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2431
    .line 2432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2433
    .line 2434
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2438
    .line 2439
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2443
    .line 2444
    aput-object v1, v11, v14

    .line 2445
    .line 2446
    aput-object v2, v11, v13

    .line 2447
    .line 2448
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v17

    .line 2452
    const-wide/16 v19, 0x47ab

    .line 2453
    .line 2454
    const-wide/16 v21, 0x2e

    .line 2455
    .line 2456
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2457
    .line 2458
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2462
    .line 2463
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2464
    .line 2465
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2469
    .line 2470
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2474
    .line 2475
    aput-object v1, v9, v14

    .line 2476
    .line 2477
    aput-object v2, v9, v13

    .line 2478
    .line 2479
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v18

    .line 2483
    const-wide/16 v20, 0x35d7

    .line 2484
    .line 2485
    const-wide/16 v22, 0x32

    .line 2486
    .line 2487
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2488
    .line 2489
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2493
    .line 2494
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2495
    .line 2496
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2500
    .line 2501
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2505
    .line 2506
    aput-object v1, v7, v14

    .line 2507
    .line 2508
    aput-object v2, v7, v13

    .line 2509
    .line 2510
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v19

    .line 2514
    const-wide/16 v21, 0x33d3

    .line 2515
    .line 2516
    const-wide/16 v23, 0x2a

    .line 2517
    .line 2518
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2519
    .line 2520
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2524
    .line 2525
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2526
    .line 2527
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2531
    .line 2532
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2536
    .line 2537
    aput-object v1, v5, v14

    .line 2538
    .line 2539
    aput-object v2, v5, v13

    .line 2540
    .line 2541
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v20

    .line 2545
    const-wide/16 v22, 0x41bf

    .line 2546
    .line 2547
    const-wide/16 v24, 0x2e

    .line 2548
    .line 2549
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2550
    .line 2551
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2552
    .line 2553
    .line 2554
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2555
    .line 2556
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2557
    .line 2558
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2559
    .line 2560
    .line 2561
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2562
    .line 2563
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2567
    .line 2568
    aput-object v1, v3, v14

    .line 2569
    .line 2570
    aput-object v2, v3, v13

    .line 2571
    .line 2572
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    const-wide/16 v8, 0x2e8b

    .line 2577
    .line 2578
    const-wide/16 v10, 0x2a

    .line 2579
    .line 2580
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2581
    .line 2582
    move-object/from16 v5, v20

    .line 2583
    .line 2584
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2585
    .line 2586
    .line 2587
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2588
    .line 2589
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    const-wide/16 v4, 0x2f53

    .line 2594
    .line 2595
    const-wide/16 v6, 0x2a

    .line 2596
    .line 2597
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2598
    .line 2599
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2600
    .line 2601
    .line 2602
    move-object/from16 v21, v1

    .line 2603
    .line 2604
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    const-string v2, "string:common_vjoy_edit_tab_layer"

    .line 2613
    .line 2614
    const-string v3, "common_vjoy_edit_tab_layer"

    .line 2615
    .line 2616
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2617
    .line 2618
    .line 2619
    return-object v0

    .line 2620
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2621
    .line 2622
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2623
    .line 2624
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2625
    .line 2626
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2630
    .line 2631
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2635
    .line 2636
    aput-object v1, v11, v14

    .line 2637
    .line 2638
    aput-object v2, v11, v13

    .line 2639
    .line 2640
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v17

    .line 2644
    const-wide/16 v19, 0x733d

    .line 2645
    .line 2646
    const-wide/16 v21, 0x112

    .line 2647
    .line 2648
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2649
    .line 2650
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2651
    .line 2652
    .line 2653
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2654
    .line 2655
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2656
    .line 2657
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2661
    .line 2662
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2666
    .line 2667
    aput-object v1, v9, v14

    .line 2668
    .line 2669
    aput-object v2, v9, v13

    .line 2670
    .line 2671
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v18

    .line 2675
    const-wide/16 v20, 0x5141

    .line 2676
    .line 2677
    const-wide/16 v22, 0xca

    .line 2678
    .line 2679
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2680
    .line 2681
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2685
    .line 2686
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2687
    .line 2688
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2692
    .line 2693
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2697
    .line 2698
    aput-object v1, v7, v14

    .line 2699
    .line 2700
    aput-object v2, v7, v13

    .line 2701
    .line 2702
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v19

    .line 2706
    const-wide/16 v21, 0x4b65

    .line 2707
    .line 2708
    const-wide/16 v23, 0x8e

    .line 2709
    .line 2710
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2711
    .line 2712
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2716
    .line 2717
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2718
    .line 2719
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2723
    .line 2724
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2728
    .line 2729
    aput-object v1, v5, v14

    .line 2730
    .line 2731
    aput-object v2, v5, v13

    .line 2732
    .line 2733
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v20

    .line 2737
    const-wide/16 v22, 0x62a9

    .line 2738
    .line 2739
    const-wide/16 v24, 0xea

    .line 2740
    .line 2741
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2742
    .line 2743
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2747
    .line 2748
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2749
    .line 2750
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2754
    .line 2755
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2759
    .line 2760
    aput-object v1, v3, v14

    .line 2761
    .line 2762
    aput-object v2, v3, v13

    .line 2763
    .line 2764
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v6

    .line 2768
    const-wide/16 v8, 0x427d

    .line 2769
    .line 2770
    const-wide/16 v10, 0x76

    .line 2771
    .line 2772
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2773
    .line 2774
    move-object/from16 v5, v20

    .line 2775
    .line 2776
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2777
    .line 2778
    .line 2779
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2780
    .line 2781
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    const-wide/16 v4, 0x4531

    .line 2786
    .line 2787
    const-wide/16 v6, 0x7e

    .line 2788
    .line 2789
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2790
    .line 2791
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2792
    .line 2793
    .line 2794
    move-object/from16 v21, v1

    .line 2795
    .line 2796
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v1

    .line 2804
    const-string v2, "string:common_community_report_submit_success"

    .line 2805
    .line 2806
    const-string v3, "common_community_report_submit_success"

    .line 2807
    .line 2808
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2809
    .line 2810
    .line 2811
    return-object v0

    .line 2812
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2813
    .line 2814
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2815
    .line 2816
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2817
    .line 2818
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2822
    .line 2823
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2827
    .line 2828
    aput-object v1, v11, v14

    .line 2829
    .line 2830
    aput-object v2, v11, v13

    .line 2831
    .line 2832
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v17

    .line 2836
    const-wide/16 v19, 0x708f

    .line 2837
    .line 2838
    const-wide/16 v21, 0x15f

    .line 2839
    .line 2840
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 2841
    .line 2842
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2846
    .line 2847
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2848
    .line 2849
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2853
    .line 2854
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2858
    .line 2859
    aput-object v1, v9, v14

    .line 2860
    .line 2861
    aput-object v2, v9, v13

    .line 2862
    .line 2863
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v18

    .line 2867
    const-wide/16 v20, 0x4fd3

    .line 2868
    .line 2869
    const-wide/16 v22, 0xff

    .line 2870
    .line 2871
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 2872
    .line 2873
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2874
    .line 2875
    .line 2876
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2877
    .line 2878
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2879
    .line 2880
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2884
    .line 2885
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2889
    .line 2890
    aput-object v1, v7, v14

    .line 2891
    .line 2892
    aput-object v2, v7, v13

    .line 2893
    .line 2894
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v19

    .line 2898
    const-wide/16 v21, 0x4a53

    .line 2899
    .line 2900
    const-wide/16 v23, 0xdb

    .line 2901
    .line 2902
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 2903
    .line 2904
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2905
    .line 2906
    .line 2907
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2908
    .line 2909
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2910
    .line 2911
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2915
    .line 2916
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2920
    .line 2921
    aput-object v1, v5, v14

    .line 2922
    .line 2923
    aput-object v2, v5, v13

    .line 2924
    .line 2925
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v20

    .line 2929
    const-wide/16 v22, 0x5e73

    .line 2930
    .line 2931
    const-wide/16 v24, 0x103

    .line 2932
    .line 2933
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 2934
    .line 2935
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2939
    .line 2940
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2941
    .line 2942
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2946
    .line 2947
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2951
    .line 2952
    aput-object v1, v3, v14

    .line 2953
    .line 2954
    aput-object v2, v3, v13

    .line 2955
    .line 2956
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v6

    .line 2960
    const-wide/16 v8, 0x42cf

    .line 2961
    .line 2962
    const-wide/16 v10, 0xa7

    .line 2963
    .line 2964
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 2965
    .line 2966
    move-object/from16 v5, v20

    .line 2967
    .line 2968
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2972
    .line 2973
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v2

    .line 2977
    const-wide/16 v4, 0x4563

    .line 2978
    .line 2979
    const-wide/16 v6, 0xc7

    .line 2980
    .line 2981
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 2982
    .line 2983
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2984
    .line 2985
    .line 2986
    move-object/from16 v21, v1

    .line 2987
    .line 2988
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v1

    .line 2992
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    const-string v2, "string:features_setting_storage_manager_shared_component_uninstall_blocked"

    .line 2997
    .line 2998
    const-string v3, "features_setting_storage_manager_shared_component_uninstall_blocked"

    .line 2999
    .line 3000
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3001
    .line 3002
    .line 3003
    return-object v0

    .line 3004
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3005
    .line 3006
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3007
    .line 3008
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3009
    .line 3010
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3011
    .line 3012
    .line 3013
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3014
    .line 3015
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3016
    .line 3017
    .line 3018
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3019
    .line 3020
    aput-object v1, v11, v14

    .line 3021
    .line 3022
    aput-object v2, v11, v13

    .line 3023
    .line 3024
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v17

    .line 3028
    const-wide/16 v19, 0x6cd7

    .line 3029
    .line 3030
    const-wide/16 v21, 0x70

    .line 3031
    .line 3032
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3033
    .line 3034
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3038
    .line 3039
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3040
    .line 3041
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3042
    .line 3043
    .line 3044
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3045
    .line 3046
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3047
    .line 3048
    .line 3049
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3050
    .line 3051
    aput-object v1, v9, v14

    .line 3052
    .line 3053
    aput-object v2, v9, v13

    .line 3054
    .line 3055
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v18

    .line 3059
    const-wide/16 v20, 0x4cf3

    .line 3060
    .line 3061
    const-wide/16 v22, 0x54

    .line 3062
    .line 3063
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3064
    .line 3065
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3069
    .line 3070
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3071
    .line 3072
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3073
    .line 3074
    .line 3075
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3076
    .line 3077
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3081
    .line 3082
    aput-object v1, v7, v14

    .line 3083
    .line 3084
    aput-object v2, v7, v13

    .line 3085
    .line 3086
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v19

    .line 3090
    const-wide/16 v21, 0x47df

    .line 3091
    .line 3092
    const-wide/16 v23, 0x4c

    .line 3093
    .line 3094
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3095
    .line 3096
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3100
    .line 3101
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3102
    .line 3103
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3104
    .line 3105
    .line 3106
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3107
    .line 3108
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3112
    .line 3113
    aput-object v1, v5, v14

    .line 3114
    .line 3115
    aput-object v2, v5, v13

    .line 3116
    .line 3117
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v20

    .line 3121
    const-wide/16 v22, 0x5b33

    .line 3122
    .line 3123
    const-wide/16 v24, 0x58

    .line 3124
    .line 3125
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3126
    .line 3127
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3131
    .line 3132
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3133
    .line 3134
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3138
    .line 3139
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3140
    .line 3141
    .line 3142
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3143
    .line 3144
    aput-object v1, v3, v14

    .line 3145
    .line 3146
    aput-object v2, v3, v13

    .line 3147
    .line 3148
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v6

    .line 3152
    const-wide/16 v8, 0x40bb

    .line 3153
    .line 3154
    const-wide/16 v10, 0x50

    .line 3155
    .line 3156
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3157
    .line 3158
    move-object/from16 v5, v20

    .line 3159
    .line 3160
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3161
    .line 3162
    .line 3163
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3164
    .line 3165
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v2

    .line 3169
    const-wide/16 v4, 0x4337

    .line 3170
    .line 3171
    const-wide/16 v6, 0x4c

    .line 3172
    .line 3173
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3174
    .line 3175
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3176
    .line 3177
    .line 3178
    move-object/from16 v21, v1

    .line 3179
    .line 3180
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v1

    .line 3188
    const-string v2, "string:features_setting_storage_manager_reset_countdown"

    .line 3189
    .line 3190
    const-string v3, "features_setting_storage_manager_reset_countdown"

    .line 3191
    .line 3192
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3193
    .line 3194
    .line 3195
    return-object v0

    .line 3196
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3197
    .line 3198
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3199
    .line 3200
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3201
    .line 3202
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3203
    .line 3204
    .line 3205
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3206
    .line 3207
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3208
    .line 3209
    .line 3210
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3211
    .line 3212
    aput-object v1, v11, v14

    .line 3213
    .line 3214
    aput-object v2, v11, v13

    .line 3215
    .line 3216
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v17

    .line 3220
    const-wide/16 v19, 0x754a

    .line 3221
    .line 3222
    const-wide/16 v21, 0x58

    .line 3223
    .line 3224
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 3225
    .line 3226
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3230
    .line 3231
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3232
    .line 3233
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3237
    .line 3238
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3239
    .line 3240
    .line 3241
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3242
    .line 3243
    aput-object v1, v9, v14

    .line 3244
    .line 3245
    aput-object v2, v9, v13

    .line 3246
    .line 3247
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v18

    .line 3251
    const-wide/16 v20, 0x4f36

    .line 3252
    .line 3253
    const-wide/16 v22, 0x3c

    .line 3254
    .line 3255
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 3256
    .line 3257
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3258
    .line 3259
    .line 3260
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3261
    .line 3262
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3263
    .line 3264
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3265
    .line 3266
    .line 3267
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3268
    .line 3269
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3270
    .line 3271
    .line 3272
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3273
    .line 3274
    aput-object v1, v7, v14

    .line 3275
    .line 3276
    aput-object v2, v7, v13

    .line 3277
    .line 3278
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v19

    .line 3282
    const-wide/16 v21, 0x4a2a

    .line 3283
    .line 3284
    const-wide/16 v23, 0x48

    .line 3285
    .line 3286
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 3287
    .line 3288
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3289
    .line 3290
    .line 3291
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3292
    .line 3293
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3294
    .line 3295
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3296
    .line 3297
    .line 3298
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3299
    .line 3300
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3301
    .line 3302
    .line 3303
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3304
    .line 3305
    aput-object v1, v5, v14

    .line 3306
    .line 3307
    aput-object v2, v5, v13

    .line 3308
    .line 3309
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v20

    .line 3313
    const-wide/16 v22, 0x5e8a

    .line 3314
    .line 3315
    const-wide/16 v24, 0x60

    .line 3316
    .line 3317
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 3318
    .line 3319
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3320
    .line 3321
    .line 3322
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3323
    .line 3324
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3325
    .line 3326
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3330
    .line 3331
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3332
    .line 3333
    .line 3334
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3335
    .line 3336
    aput-object v1, v3, v14

    .line 3337
    .line 3338
    aput-object v2, v3, v13

    .line 3339
    .line 3340
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v6

    .line 3344
    const-wide/16 v8, 0x411a

    .line 3345
    .line 3346
    const-wide/16 v10, 0x3c

    .line 3347
    .line 3348
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 3349
    .line 3350
    move-object/from16 v5, v20

    .line 3351
    .line 3352
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3353
    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3356
    .line 3357
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v2

    .line 3361
    const-wide/16 v4, 0x460a

    .line 3362
    .line 3363
    const-wide/16 v6, 0x44

    .line 3364
    .line 3365
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 3366
    .line 3367
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3368
    .line 3369
    .line 3370
    move-object/from16 v21, v1

    .line 3371
    .line 3372
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v1

    .line 3376
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v1

    .line 3380
    const-string v2, "string:features_publisher_wallet_tx_expense"

    .line 3381
    .line 3382
    const-string v3, "features_publisher_wallet_tx_expense"

    .line 3383
    .line 3384
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3385
    .line 3386
    .line 3387
    return-object v0

    .line 3388
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3389
    .line 3390
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3391
    .line 3392
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3393
    .line 3394
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3395
    .line 3396
    .line 3397
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3398
    .line 3399
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3400
    .line 3401
    .line 3402
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3403
    .line 3404
    aput-object v1, v11, v14

    .line 3405
    .line 3406
    aput-object v2, v11, v13

    .line 3407
    .line 3408
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v17

    .line 3412
    const-wide/16 v19, 0x7201

    .line 3413
    .line 3414
    const-wide/16 v21, 0x61

    .line 3415
    .line 3416
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3417
    .line 3418
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3422
    .line 3423
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3424
    .line 3425
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3426
    .line 3427
    .line 3428
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3429
    .line 3430
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3434
    .line 3435
    aput-object v1, v9, v14

    .line 3436
    .line 3437
    aput-object v2, v9, v13

    .line 3438
    .line 3439
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v18

    .line 3443
    const-wide/16 v20, 0x51be

    .line 3444
    .line 3445
    const-wide/16 v22, 0x45

    .line 3446
    .line 3447
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3448
    .line 3449
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3453
    .line 3454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3455
    .line 3456
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3460
    .line 3461
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3462
    .line 3463
    .line 3464
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3465
    .line 3466
    aput-object v1, v7, v14

    .line 3467
    .line 3468
    aput-object v2, v7, v13

    .line 3469
    .line 3470
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v19

    .line 3474
    const-wide/16 v21, 0x4b05

    .line 3475
    .line 3476
    const-wide/16 v23, 0x49

    .line 3477
    .line 3478
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3479
    .line 3480
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3486
    .line 3487
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3491
    .line 3492
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3493
    .line 3494
    .line 3495
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3496
    .line 3497
    aput-object v1, v5, v14

    .line 3498
    .line 3499
    aput-object v2, v5, v13

    .line 3500
    .line 3501
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v20

    .line 3505
    const-wide/16 v22, 0x5e02

    .line 3506
    .line 3507
    const-wide/16 v24, 0x59

    .line 3508
    .line 3509
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3510
    .line 3511
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3512
    .line 3513
    .line 3514
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3515
    .line 3516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3517
    .line 3518
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3522
    .line 3523
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3527
    .line 3528
    aput-object v1, v3, v14

    .line 3529
    .line 3530
    aput-object v2, v3, v13

    .line 3531
    .line 3532
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v6

    .line 3536
    const-wide/16 v8, 0x4687

    .line 3537
    .line 3538
    const-wide/16 v10, 0x3d

    .line 3539
    .line 3540
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3541
    .line 3542
    move-object/from16 v5, v20

    .line 3543
    .line 3544
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3545
    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3548
    .line 3549
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v2

    .line 3553
    const-wide/16 v4, 0x4776

    .line 3554
    .line 3555
    const-wide/16 v6, 0x41

    .line 3556
    .line 3557
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3558
    .line 3559
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3560
    .line 3561
    .line 3562
    move-object/from16 v21, v1

    .line 3563
    .line 3564
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v1

    .line 3568
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v1

    .line 3572
    const-string v2, "string:features_home_library_search_hint"

    .line 3573
    .line 3574
    const-string v3, "features_home_library_search_hint"

    .line 3575
    .line 3576
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3577
    .line 3578
    .line 3579
    return-object v0

    .line 3580
    nop

    .line 3581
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
