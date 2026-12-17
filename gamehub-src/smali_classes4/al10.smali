.class public final synthetic Lal10;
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
    iput-byte p1, p0, Lal10;->a:B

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
    const-wide/16 v4, 0x6607

    .line 33
    .line 34
    const-wide/16 v6, 0x106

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
    const-wide/16 v14, 0x4ca7

    .line 68
    .line 69
    const-wide/16 v16, 0xc6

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
    const-wide/16 v14, 0x489f

    .line 104
    .line 105
    const-wide/16 v16, 0x8a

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
    const-wide/16 v14, 0x5c67

    .line 140
    .line 141
    const-wide/16 v16, 0xe6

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
    const-wide/16 v14, 0x4157

    .line 176
    .line 177
    const-wide/16 v16, 0x8e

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
    const-wide/16 v9, 0x4267

    .line 192
    .line 193
    const-wide/16 v11, 0x8a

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
    const-string v2, "string:common_vjoy_layout_dialog_copy_description"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_copy_description"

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
    const-wide/16 v4, 0x7290

    .line 33
    .line 34
    const-wide/16 v6, 0xb1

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
    const-wide/16 v14, 0x52c8

    .line 68
    .line 69
    const-wide/16 v16, 0x7d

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
    const-wide/16 v14, 0x4e2c

    .line 104
    .line 105
    const-wide/16 v16, 0x69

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
    const-wide/16 v14, 0x6410

    .line 140
    .line 141
    const-wide/16 v16, 0x95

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
    const-wide/16 v14, 0x43e0

    .line 176
    .line 177
    const-wide/16 v16, 0x5d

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
    const-wide/16 v9, 0x4930

    .line 192
    .line 193
    const-wide/16 v11, 0x65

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
    const-string v2, "string:features_gamepad_config_setting_connect_first"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_setting_connect_first"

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
    const-wide/32 v4, 0x8182

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0x5d2f

    .line 69
    .line 70
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x5602

    .line 105
    .line 106
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x6be3

    .line 141
    .line 142
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x5128

    .line 177
    .line 178
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x51db

    .line 193
    .line 194
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_home_library_tab_mobile_games"

    .line 210
    .line 211
    const-string v3, "features_home_library_tab_mobile_games"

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
    const-wide/16 v4, 0x7657

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x4feb

    .line 68
    .line 69
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x4afb

    .line 104
    .line 105
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x5fa3

    .line 140
    .line 141
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x41cf

    .line 176
    .line 177
    const-wide/16 v16, 0x44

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
    const-wide/16 v9, 0x46d3

    .line 192
    .line 193
    const-wide/16 v11, 0x48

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
    const-string v2, "string:features_publisher_wallet_tx_recharge_refund"

    .line 209
    .line 210
    const-string v3, "features_publisher_wallet_tx_recharge_refund"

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
    const-wide/16 v4, 0x7362

    .line 33
    .line 34
    const-wide/16 v6, 0x76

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
    const-wide/16 v14, 0x51de

    .line 68
    .line 69
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x4c2a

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
    const-wide/16 v14, 0x60ba

    .line 140
    .line 141
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0x4462

    .line 176
    .line 177
    const-wide/16 v16, 0x56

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
    const-wide/16 v9, 0x470e

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:features_setting_storage_manager_sort_option_last_play"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_sort_option_last_play"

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
    const-wide/16 v4, 0x670e

    .line 33
    .line 34
    const-wide/16 v6, 0x64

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
    const-wide/16 v14, 0x4d6e

    .line 68
    .line 69
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x492a

    .line 104
    .line 105
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x5d4e

    .line 140
    .line 141
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x41e6

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x42f2

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:common_vjoy_layout_dialog_copy_title"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_copy_title"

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
    const-wide/32 v4, 0x977a

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x73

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
    const-wide/16 v14, 0x67a2

    .line 69
    .line 70
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x5932

    .line 105
    .line 106
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x7a16

    .line 141
    .line 142
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x501a

    .line 177
    .line 178
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x548e

    .line 193
    .line 194
    const-wide/16 v11, 0x3b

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
    const-string v2, "string:core_rewarded_ad_reward_granted"

    .line 210
    .line 211
    const-string v3, "core_rewarded_ad_reward_granted"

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
    const-wide/32 v4, 0x9531

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x6f

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x60cd

    .line 69
    .line 70
    const-wide/16 v16, 0x4f

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x59a5

    .line 105
    .line 106
    const-wide/16 v16, 0x5b

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x7b8d

    .line 141
    .line 142
    const-wide/16 v16, 0x67

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4c99

    .line 177
    .line 178
    const-wide/16 v16, 0x47

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5239

    .line 193
    .line 194
    const-wide/16 v11, 0x4b

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_recharge_select_pay_type"

    .line 210
    .line 211
    const-string v3, "features_cloud_recharge_select_pay_type"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x4860

    .line 12
    .line 13
    const-wide/16 v6, 0x7b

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
    const-wide/32 v5, 0x8c9a

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0xd3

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
    const-wide/16 v15, 0x6489

    .line 86
    .line 87
    const-wide/16 v17, 0x77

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
    const-wide/16 v15, 0x5ad5

    .line 122
    .line 123
    const-wide/16 v17, 0x73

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
    const-wide/16 v15, 0x750d

    .line 158
    .line 159
    const-wide/16 v17, 0xa7

    .line 160
    .line 161
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 168
    .line 169
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 170
    .line 171
    const-string v8, "zh"

    .line 172
    .line 173
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 177
    .line 178
    const-string v12, "CN"

    .line 179
    .line 180
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 184
    .line 185
    aput-object v7, v9, v10

    .line 186
    .line 187
    aput-object v8, v9, v11

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-wide/16 v15, 0x4ffd

    .line 194
    .line 195
    const-wide/16 v17, 0x5b

    .line 196
    .line 197
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 198
    .line 199
    move-object v12, v6

    .line 200
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-wide/16 v10, 0x53ea

    .line 210
    .line 211
    const-wide/16 v12, 0x7b

    .line 212
    .line 213
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 214
    .line 215
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 216
    .line 217
    .line 218
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "string:features_game_reserve_toast"

    .line 227
    .line 228
    const-string v3, "features_game_reserve_toast"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/16 v4, 0x7342

    .line 33
    .line 34
    const-wide/16 v6, 0xef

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
    const-wide/16 v14, 0x5346

    .line 68
    .line 69
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0x4e96

    .line 104
    .line 105
    const-wide/16 v16, 0x7b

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
    const-wide/16 v14, 0x64a6

    .line 140
    .line 141
    const-wide/16 v16, 0xcb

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
    const-wide/16 v14, 0x443e

    .line 176
    .line 177
    const-wide/16 v16, 0x73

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
    const-wide/16 v9, 0x4996

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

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
    const-string v2, "string:features_gamepad_config_setting_fetching_input_type"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_setting_fetching_input_type"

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
    const-wide/32 v4, 0x81e1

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
    const-wide/16 v14, 0x5d7a

    .line 69
    .line 70
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x5645

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 107
    .line 108
    move-object v11, v3

    .line 109
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    const-string v6, "ru"

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 122
    .line 123
    const-string v7, "RU"

    .line 124
    .line 125
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-array v7, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 129
    .line 130
    aput-object v5, v7, v9

    .line 131
    .line 132
    aput-object v6, v7, v10

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-wide/16 v14, 0x6c36

    .line 139
    .line 140
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 141
    .line 142
    move-object v11, v4

    .line 143
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 147
    .line 148
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 149
    .line 150
    const-string v7, "zh"

    .line 151
    .line 152
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 156
    .line 157
    const-string v11, "CN"

    .line 158
    .line 159
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 163
    .line 164
    aput-object v6, v8, v9

    .line 165
    .line 166
    aput-object v7, v8, v10

    .line 167
    .line 168
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-wide/16 v14, 0x515f

    .line 173
    .line 174
    const-wide/16 v16, 0x36

    .line 175
    .line 176
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 177
    .line 178
    move-object v11, v5

    .line 179
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-wide/16 v9, 0x521a

    .line 189
    .line 190
    const-wide/16 v11, 0x36

    .line 191
    .line 192
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 193
    .line 194
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 195
    .line 196
    .line 197
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "string:features_home_library_tab_pc_games"

    .line 206
    .line 207
    const-string v3, "features_home_library_tab_pc_games"

    .line 208
    .line 209
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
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
    const-wide/32 v4, 0x97ee

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xab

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
    const-wide/16 v14, 0x67f2

    .line 69
    .line 70
    const-wide/16 v16, 0x93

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
    const-wide/16 v14, 0x5976

    .line 105
    .line 106
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x7a62

    .line 141
    .line 142
    const-wide/16 v16, 0x8b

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
    const-wide/16 v14, 0x5056

    .line 177
    .line 178
    const-wide/16 v16, 0x57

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
    const-wide/16 v9, 0x54ca

    .line 193
    .line 194
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:core_rewarded_ad_reward_not_granted"

    .line 210
    .line 211
    const-string v3, "core_rewarded_ad_reward_not_granted"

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
    iget-byte v1, v0, Lal10;->a:B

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
    const-wide/32 v19, 0x95a1

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x133

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x611d

    .line 90
    .line 91
    const-wide/16 v22, 0xd7

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 94
    .line 95
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 99
    .line 100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 101
    .line 102
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 111
    .line 112
    aput-object v1, v7, v14

    .line 113
    .line 114
    aput-object v2, v7, v13

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const-wide/16 v21, 0x5a01

    .line 121
    .line 122
    const-wide/16 v23, 0xa7

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 125
    .line 126
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 130
    .line 131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 132
    .line 133
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 137
    .line 138
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 142
    .line 143
    aput-object v1, v5, v14

    .line 144
    .line 145
    aput-object v2, v5, v13

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    const-wide/16 v22, 0x7bf5

    .line 152
    .line 153
    const-wide/16 v24, 0xd3

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 156
    .line 157
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 161
    .line 162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 163
    .line 164
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 173
    .line 174
    aput-object v1, v3, v14

    .line 175
    .line 176
    aput-object v2, v3, v13

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-wide/16 v8, 0x4ce1

    .line 183
    .line 184
    const-wide/16 v10, 0x6f

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 187
    .line 188
    move-object/from16 v5, v20

    .line 189
    .line 190
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x5285

    .line 200
    .line 201
    const-wide/16 v6, 0x93

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_cloud_recharge_service_unavailable"

    .line 219
    .line 220
    const-string v3, "features_cloud_recharge_service_unavailable"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lal10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lal10;->i()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lal10;->q()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lal10;->p()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lal10;->o()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lal10;->l()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lal10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lal10;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lal10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lal10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lal10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Lal10;->d()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 289
    .line 290
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const-wide/16 v19, 0x481f

    .line 295
    .line 296
    const-wide/16 v21, 0x40

    .line 297
    .line 298
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 299
    .line 300
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 301
    .line 302
    .line 303
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 304
    .line 305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 306
    .line 307
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 311
    .line 312
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 316
    .line 317
    aput-object v1, v11, v14

    .line 318
    .line 319
    aput-object v2, v11, v13

    .line 320
    .line 321
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const-wide/32 v20, 0x8c2d

    .line 326
    .line 327
    .line 328
    const-wide/16 v22, 0x6c

    .line 329
    .line 330
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 331
    .line 332
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 333
    .line 334
    .line 335
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 336
    .line 337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 338
    .line 339
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 343
    .line 344
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 348
    .line 349
    aput-object v1, v9, v14

    .line 350
    .line 351
    aput-object v2, v9, v13

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    const-wide/16 v21, 0x6434

    .line 358
    .line 359
    const-wide/16 v23, 0x54

    .line 360
    .line 361
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 362
    .line 363
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 364
    .line 365
    .line 366
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 367
    .line 368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 369
    .line 370
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 374
    .line 375
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 379
    .line 380
    aput-object v1, v7, v14

    .line 381
    .line 382
    aput-object v2, v7, v13

    .line 383
    .line 384
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    const-wide/16 v22, 0x5a98

    .line 389
    .line 390
    const-wide/16 v24, 0x3c

    .line 391
    .line 392
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 393
    .line 394
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 395
    .line 396
    .line 397
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 398
    .line 399
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 400
    .line 401
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 405
    .line 406
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 410
    .line 411
    aput-object v1, v5, v14

    .line 412
    .line 413
    aput-object v2, v5, v13

    .line 414
    .line 415
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v21

    .line 419
    const-wide/16 v23, 0x74b0

    .line 420
    .line 421
    const-wide/16 v25, 0x5c

    .line 422
    .line 423
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 424
    .line 425
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 429
    .line 430
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 431
    .line 432
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 436
    .line 437
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 441
    .line 442
    aput-object v1, v3, v14

    .line 443
    .line 444
    aput-object v2, v3, v13

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-wide/16 v8, 0x4fc4

    .line 451
    .line 452
    const-wide/16 v10, 0x38

    .line 453
    .line 454
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 455
    .line 456
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 457
    .line 458
    .line 459
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 460
    .line 461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-wide/16 v9, 0x53a9

    .line 466
    .line 467
    const-wide/16 v11, 0x40

    .line 468
    .line 469
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 470
    .line 471
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v21, v5

    .line 475
    .line 476
    move-object/from16 v22, v6

    .line 477
    .line 478
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v2, "string:features_game_reserve_cancel"

    .line 487
    .line 488
    const-string v3, "features_game_reserve_cancel"

    .line 489
    .line 490
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 495
    .line 496
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 497
    .line 498
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 499
    .line 500
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 504
    .line 505
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 509
    .line 510
    aput-object v1, v11, v14

    .line 511
    .line 512
    aput-object v2, v11, v13

    .line 513
    .line 514
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    const-wide/32 v19, 0x94cf

    .line 519
    .line 520
    .line 521
    const-wide/16 v21, 0x61

    .line 522
    .line 523
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 524
    .line 525
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 526
    .line 527
    .line 528
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 529
    .line 530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 531
    .line 532
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 536
    .line 537
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 541
    .line 542
    aput-object v1, v9, v14

    .line 543
    .line 544
    aput-object v2, v9, v13

    .line 545
    .line 546
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v18

    .line 550
    const-wide/16 v20, 0x6093

    .line 551
    .line 552
    const-wide/16 v22, 0x39

    .line 553
    .line 554
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 555
    .line 556
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 557
    .line 558
    .line 559
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 560
    .line 561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 562
    .line 563
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 567
    .line 568
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 572
    .line 573
    aput-object v1, v7, v14

    .line 574
    .line 575
    aput-object v2, v7, v13

    .line 576
    .line 577
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v19

    .line 581
    const-wide/16 v21, 0x5967

    .line 582
    .line 583
    const-wide/16 v23, 0x3d

    .line 584
    .line 585
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 586
    .line 587
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 588
    .line 589
    .line 590
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 591
    .line 592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 593
    .line 594
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 598
    .line 599
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 603
    .line 604
    aput-object v1, v5, v14

    .line 605
    .line 606
    aput-object v2, v5, v13

    .line 607
    .line 608
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v20

    .line 612
    const-wide/16 v22, 0x7b4f

    .line 613
    .line 614
    const-wide/16 v24, 0x3d

    .line 615
    .line 616
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 617
    .line 618
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 619
    .line 620
    .line 621
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 622
    .line 623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 624
    .line 625
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 629
    .line 630
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 634
    .line 635
    aput-object v1, v3, v14

    .line 636
    .line 637
    aput-object v2, v3, v13

    .line 638
    .line 639
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const-wide/16 v8, 0x4c63

    .line 644
    .line 645
    const-wide/16 v10, 0x35

    .line 646
    .line 647
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 648
    .line 649
    move-object/from16 v5, v20

    .line 650
    .line 651
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 652
    .line 653
    .line 654
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 655
    .line 656
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-wide/16 v4, 0x5207

    .line 661
    .line 662
    const-wide/16 v6, 0x31

    .line 663
    .line 664
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 665
    .line 666
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v21, v1

    .line 670
    .line 671
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const-string v2, "string:features_cloud_recharge_retry"

    .line 680
    .line 681
    const-string v3, "features_cloud_recharge_retry"

    .line 682
    .line 683
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 684
    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 688
    .line 689
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 690
    .line 691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 692
    .line 693
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 697
    .line 698
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 702
    .line 703
    aput-object v1, v11, v14

    .line 704
    .line 705
    aput-object v2, v11, v13

    .line 706
    .line 707
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const-wide/32 v19, 0x965a

    .line 712
    .line 713
    .line 714
    const-wide/16 v21, 0x11f

    .line 715
    .line 716
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 717
    .line 718
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 719
    .line 720
    .line 721
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 722
    .line 723
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 724
    .line 725
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 729
    .line 730
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 734
    .line 735
    aput-object v1, v9, v14

    .line 736
    .line 737
    aput-object v2, v9, v13

    .line 738
    .line 739
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v18

    .line 743
    const-wide/16 v20, 0x66f6

    .line 744
    .line 745
    const-wide/16 v22, 0xab

    .line 746
    .line 747
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 748
    .line 749
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 750
    .line 751
    .line 752
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 753
    .line 754
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 755
    .line 756
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 760
    .line 761
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 765
    .line 766
    aput-object v1, v7, v14

    .line 767
    .line 768
    aput-object v2, v7, v13

    .line 769
    .line 770
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    const-wide/16 v21, 0x58a2

    .line 775
    .line 776
    const-wide/16 v23, 0x8f

    .line 777
    .line 778
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 779
    .line 780
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 781
    .line 782
    .line 783
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 784
    .line 785
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 786
    .line 787
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 791
    .line 792
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 796
    .line 797
    aput-object v1, v5, v14

    .line 798
    .line 799
    aput-object v2, v5, v13

    .line 800
    .line 801
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v20

    .line 805
    const-wide/16 v22, 0x7952

    .line 806
    .line 807
    const-wide/16 v24, 0xc3

    .line 808
    .line 809
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 810
    .line 811
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 812
    .line 813
    .line 814
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 815
    .line 816
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 817
    .line 818
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 822
    .line 823
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 827
    .line 828
    aput-object v1, v3, v14

    .line 829
    .line 830
    aput-object v2, v3, v13

    .line 831
    .line 832
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    const-wide/16 v8, 0x4fc2

    .line 837
    .line 838
    const-wide/16 v10, 0x57

    .line 839
    .line 840
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 841
    .line 842
    move-object/from16 v5, v20

    .line 843
    .line 844
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 848
    .line 849
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-wide/16 v4, 0x5422

    .line 854
    .line 855
    const-wide/16 v6, 0x6b

    .line 856
    .line 857
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 858
    .line 859
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v21, v1

    .line 863
    .line 864
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-string v2, "string:core_rewarded_ad_failed"

    .line 873
    .line 874
    const-string v3, "core_rewarded_ad_failed"

    .line 875
    .line 876
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 877
    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 881
    .line 882
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 883
    .line 884
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 885
    .line 886
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 890
    .line 891
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 895
    .line 896
    aput-object v1, v11, v14

    .line 897
    .line 898
    aput-object v2, v11, v13

    .line 899
    .line 900
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 901
    .line 902
    .line 903
    move-result-object v17

    .line 904
    const-wide/16 v19, 0x6759

    .line 905
    .line 906
    const-wide/16 v21, 0x4f

    .line 907
    .line 908
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 909
    .line 910
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 911
    .line 912
    .line 913
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 914
    .line 915
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 916
    .line 917
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 921
    .line 922
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 926
    .line 927
    aput-object v1, v9, v14

    .line 928
    .line 929
    aput-object v2, v9, v13

    .line 930
    .line 931
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v18

    .line 935
    const-wide/16 v20, 0x49ba

    .line 936
    .line 937
    const-wide/16 v22, 0x53

    .line 938
    .line 939
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 945
    .line 946
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 947
    .line 948
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 952
    .line 953
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 957
    .line 958
    aput-object v1, v7, v14

    .line 959
    .line 960
    aput-object v2, v7, v13

    .line 961
    .line 962
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v19

    .line 966
    const-wide/16 v21, 0x43ed

    .line 967
    .line 968
    const-wide/16 v23, 0x43

    .line 969
    .line 970
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 971
    .line 972
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 973
    .line 974
    .line 975
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 976
    .line 977
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 978
    .line 979
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 983
    .line 984
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 988
    .line 989
    aput-object v1, v5, v14

    .line 990
    .line 991
    aput-object v2, v5, v13

    .line 992
    .line 993
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v20

    .line 997
    const-wide/16 v22, 0x54ee

    .line 998
    .line 999
    const-wide/16 v24, 0x57

    .line 1000
    .line 1001
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1002
    .line 1003
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1007
    .line 1008
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1009
    .line 1010
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1014
    .line 1015
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1019
    .line 1020
    aput-object v1, v3, v14

    .line 1021
    .line 1022
    aput-object v2, v3, v13

    .line 1023
    .line 1024
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    const-wide/16 v8, 0x4003

    .line 1029
    .line 1030
    const-wide/16 v10, 0x43

    .line 1031
    .line 1032
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1033
    .line 1034
    move-object/from16 v5, v20

    .line 1035
    .line 1036
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1040
    .line 1041
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-wide/16 v4, 0x40f6

    .line 1046
    .line 1047
    const-wide/16 v6, 0x3f

    .line 1048
    .line 1049
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1050
    .line 1051
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v21, v1

    .line 1055
    .line 1056
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    const-string v2, "string:features_home_library_land_unnamed_game"

    .line 1065
    .line 1066
    const-string v3, "features_home_library_land_unnamed_game"

    .line 1067
    .line 1068
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1073
    .line 1074
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1075
    .line 1076
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1077
    .line 1078
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1082
    .line 1083
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1087
    .line 1088
    aput-object v1, v11, v14

    .line 1089
    .line 1090
    aput-object v2, v11, v13

    .line 1091
    .line 1092
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    const-wide/16 v19, 0x64e6

    .line 1097
    .line 1098
    const-wide/16 v21, 0xa0

    .line 1099
    .line 1100
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1101
    .line 1102
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1106
    .line 1107
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1108
    .line 1109
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1113
    .line 1114
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1118
    .line 1119
    aput-object v1, v9, v14

    .line 1120
    .line 1121
    aput-object v2, v9, v13

    .line 1122
    .line 1123
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v18

    .line 1127
    const-wide/16 v20, 0x4bc6

    .line 1128
    .line 1129
    const-wide/16 v22, 0x78

    .line 1130
    .line 1131
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1132
    .line 1133
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1137
    .line 1138
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1139
    .line 1140
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1144
    .line 1145
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1149
    .line 1150
    aput-object v1, v7, v14

    .line 1151
    .line 1152
    aput-object v2, v7, v13

    .line 1153
    .line 1154
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v19

    .line 1158
    const-wide/16 v21, 0x47ea

    .line 1159
    .line 1160
    const-wide/16 v23, 0x64

    .line 1161
    .line 1162
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1163
    .line 1164
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1168
    .line 1169
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1170
    .line 1171
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1175
    .line 1176
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1180
    .line 1181
    aput-object v1, v5, v14

    .line 1182
    .line 1183
    aput-object v2, v5, v13

    .line 1184
    .line 1185
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v20

    .line 1189
    const-wide/16 v22, 0x5b56

    .line 1190
    .line 1191
    const-wide/16 v24, 0x98

    .line 1192
    .line 1193
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1194
    .line 1195
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1199
    .line 1200
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1201
    .line 1202
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1206
    .line 1207
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1211
    .line 1212
    aput-object v1, v3, v14

    .line 1213
    .line 1214
    aput-object v2, v3, v13

    .line 1215
    .line 1216
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    const-wide/16 v8, 0x40be

    .line 1221
    .line 1222
    const-wide/16 v10, 0x54

    .line 1223
    .line 1224
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1225
    .line 1226
    move-object/from16 v5, v20

    .line 1227
    .line 1228
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1232
    .line 1233
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    const-wide/16 v4, 0x41ba

    .line 1238
    .line 1239
    const-wide/16 v6, 0x60

    .line 1240
    .line 1241
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1242
    .line 1243
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v21, v1

    .line 1247
    .line 1248
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    const-string v2, "string:common_vjoy_layout_default_keyboard_shooting"

    .line 1257
    .line 1258
    const-string v3, "common_vjoy_layout_default_keyboard_shooting"

    .line 1259
    .line 1260
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1265
    .line 1266
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1267
    .line 1268
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1269
    .line 1270
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1274
    .line 1275
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1279
    .line 1280
    aput-object v1, v11, v14

    .line 1281
    .line 1282
    aput-object v2, v11, v13

    .line 1283
    .line 1284
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    const-wide/32 v19, 0x8145

    .line 1289
    .line 1290
    .line 1291
    const-wide/16 v21, 0x3c

    .line 1292
    .line 1293
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1294
    .line 1295
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1299
    .line 1300
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1301
    .line 1302
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1306
    .line 1307
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1311
    .line 1312
    aput-object v1, v9, v14

    .line 1313
    .line 1314
    aput-object v2, v9, v13

    .line 1315
    .line 1316
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v18

    .line 1320
    const-wide/16 v20, 0x5cf2

    .line 1321
    .line 1322
    const-wide/16 v22, 0x3c

    .line 1323
    .line 1324
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1325
    .line 1326
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1330
    .line 1331
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1332
    .line 1333
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1337
    .line 1338
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1342
    .line 1343
    aput-object v1, v7, v14

    .line 1344
    .line 1345
    aput-object v2, v7, v13

    .line 1346
    .line 1347
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v19

    .line 1351
    const-wide/16 v21, 0x55c5

    .line 1352
    .line 1353
    const-wide/16 v23, 0x3c

    .line 1354
    .line 1355
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1356
    .line 1357
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1361
    .line 1362
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1363
    .line 1364
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1368
    .line 1369
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1373
    .line 1374
    aput-object v1, v5, v14

    .line 1375
    .line 1376
    aput-object v2, v5, v13

    .line 1377
    .line 1378
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v20

    .line 1382
    const-wide/16 v22, 0x6ba6

    .line 1383
    .line 1384
    const-wide/16 v24, 0x3c

    .line 1385
    .line 1386
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1387
    .line 1388
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1392
    .line 1393
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1394
    .line 1395
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1399
    .line 1400
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1404
    .line 1405
    aput-object v1, v3, v14

    .line 1406
    .line 1407
    aput-object v2, v3, v13

    .line 1408
    .line 1409
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    const-wide/16 v8, 0x50eb

    .line 1414
    .line 1415
    const-wide/16 v10, 0x3c

    .line 1416
    .line 1417
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1418
    .line 1419
    move-object/from16 v5, v20

    .line 1420
    .line 1421
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1425
    .line 1426
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    const-wide/16 v4, 0x519e

    .line 1431
    .line 1432
    const-wide/16 v6, 0x3c

    .line 1433
    .line 1434
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1435
    .line 1436
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v21, v1

    .line 1440
    .line 1441
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    const-string v2, "string:features_home_library_tab_epic_games"

    .line 1450
    .line 1451
    const-string v3, "features_home_library_tab_epic_games"

    .line 1452
    .line 1453
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1454
    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1458
    .line 1459
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1462
    .line 1463
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1467
    .line 1468
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1472
    .line 1473
    aput-object v1, v11, v14

    .line 1474
    .line 1475
    aput-object v2, v11, v13

    .line 1476
    .line 1477
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v17

    .line 1481
    const-wide/16 v19, 0x76a8

    .line 1482
    .line 1483
    const-wide/16 v21, 0x8b

    .line 1484
    .line 1485
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1486
    .line 1487
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1491
    .line 1492
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1493
    .line 1494
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1498
    .line 1499
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1503
    .line 1504
    aput-object v1, v9, v14

    .line 1505
    .line 1506
    aput-object v2, v9, v13

    .line 1507
    .line 1508
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v18

    .line 1512
    const-wide/16 v20, 0x55b8

    .line 1513
    .line 1514
    const-wide/16 v22, 0x6b

    .line 1515
    .line 1516
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1517
    .line 1518
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1522
    .line 1523
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1524
    .line 1525
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1529
    .line 1530
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1534
    .line 1535
    aput-object v1, v7, v14

    .line 1536
    .line 1537
    aput-object v2, v7, v13

    .line 1538
    .line 1539
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v19

    .line 1543
    const-wide/16 v21, 0x50e8

    .line 1544
    .line 1545
    const-wide/16 v23, 0x47

    .line 1546
    .line 1547
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1548
    .line 1549
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1553
    .line 1554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1555
    .line 1556
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1560
    .line 1561
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1565
    .line 1566
    aput-object v1, v5, v14

    .line 1567
    .line 1568
    aput-object v2, v5, v13

    .line 1569
    .line 1570
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v20

    .line 1574
    const-wide/16 v22, 0x67ac

    .line 1575
    .line 1576
    const-wide/16 v24, 0x63

    .line 1577
    .line 1578
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1579
    .line 1580
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1584
    .line 1585
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1586
    .line 1587
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1591
    .line 1592
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1596
    .line 1597
    aput-object v1, v3, v14

    .line 1598
    .line 1599
    aput-object v2, v3, v13

    .line 1600
    .line 1601
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    const-wide/16 v8, 0x4650

    .line 1606
    .line 1607
    const-wide/16 v10, 0x4f

    .line 1608
    .line 1609
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1610
    .line 1611
    move-object/from16 v5, v20

    .line 1612
    .line 1613
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1617
    .line 1618
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const-wide/16 v4, 0x4ba8

    .line 1623
    .line 1624
    const-wide/16 v6, 0x4b

    .line 1625
    .line 1626
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1627
    .line 1628
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v21, v1

    .line 1632
    .line 1633
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    const-string v2, "string:features_gamepad_config_slot_switch_success"

    .line 1642
    .line 1643
    const-string v3, "features_gamepad_config_slot_switch_success"

    .line 1644
    .line 1645
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v0

    .line 1649
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1650
    .line 1651
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1652
    .line 1653
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1654
    .line 1655
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1659
    .line 1660
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1664
    .line 1665
    aput-object v1, v11, v14

    .line 1666
    .line 1667
    aput-object v2, v11, v13

    .line 1668
    .line 1669
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v17

    .line 1673
    const-wide/16 v19, 0x723f

    .line 1674
    .line 1675
    const-wide/16 v21, 0x50

    .line 1676
    .line 1677
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1678
    .line 1679
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1683
    .line 1684
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1685
    .line 1686
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1690
    .line 1691
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1695
    .line 1696
    aput-object v1, v9, v14

    .line 1697
    .line 1698
    aput-object v2, v9, v13

    .line 1699
    .line 1700
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v18

    .line 1704
    const-wide/16 v20, 0x5283

    .line 1705
    .line 1706
    const-wide/16 v22, 0x44

    .line 1707
    .line 1708
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1709
    .line 1710
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1714
    .line 1715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1716
    .line 1717
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1721
    .line 1722
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1726
    .line 1727
    aput-object v1, v7, v14

    .line 1728
    .line 1729
    aput-object v2, v7, v13

    .line 1730
    .line 1731
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v19

    .line 1735
    const-wide/16 v21, 0x4def

    .line 1736
    .line 1737
    const-wide/16 v23, 0x3c

    .line 1738
    .line 1739
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1740
    .line 1741
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1745
    .line 1746
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1747
    .line 1748
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1752
    .line 1753
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1757
    .line 1758
    aput-object v1, v5, v14

    .line 1759
    .line 1760
    aput-object v2, v5, v13

    .line 1761
    .line 1762
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v20

    .line 1766
    const-wide/16 v22, 0x63c7

    .line 1767
    .line 1768
    const-wide/16 v24, 0x48

    .line 1769
    .line 1770
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1771
    .line 1772
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1776
    .line 1777
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1778
    .line 1779
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1783
    .line 1784
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1788
    .line 1789
    aput-object v1, v3, v14

    .line 1790
    .line 1791
    aput-object v2, v3, v13

    .line 1792
    .line 1793
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    const-wide/16 v8, 0x43a3

    .line 1798
    .line 1799
    const-wide/16 v10, 0x3c

    .line 1800
    .line 1801
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1802
    .line 1803
    move-object/from16 v5, v20

    .line 1804
    .line 1805
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1809
    .line 1810
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const-wide/16 v4, 0x48f3

    .line 1815
    .line 1816
    const-wide/16 v6, 0x3c

    .line 1817
    .line 1818
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1819
    .line 1820
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v21, v1

    .line 1824
    .line 1825
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    const-string v2, "string:features_gamepad_config_section_common_title"

    .line 1834
    .line 1835
    const-string v3, "features_gamepad_config_section_common_title"

    .line 1836
    .line 1837
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1842
    .line 1843
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1844
    .line 1845
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v17

    .line 1849
    const-wide/16 v19, 0x375c

    .line 1850
    .line 1851
    const-wide/16 v21, 0x4f

    .line 1852
    .line 1853
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1854
    .line 1855
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1859
    .line 1860
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1861
    .line 1862
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1866
    .line 1867
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1871
    .line 1872
    aput-object v1, v11, v14

    .line 1873
    .line 1874
    aput-object v2, v11, v13

    .line 1875
    .line 1876
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v18

    .line 1880
    const-wide/16 v20, 0x7113

    .line 1881
    .line 1882
    const-wide/16 v22, 0x83

    .line 1883
    .line 1884
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1885
    .line 1886
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1890
    .line 1891
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1892
    .line 1893
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1897
    .line 1898
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1902
    .line 1903
    aput-object v1, v9, v14

    .line 1904
    .line 1905
    aput-object v2, v9, v13

    .line 1906
    .line 1907
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v19

    .line 1911
    const-wide/16 v21, 0x4fb6

    .line 1912
    .line 1913
    const-wide/16 v23, 0x57

    .line 1914
    .line 1915
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1916
    .line 1917
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1921
    .line 1922
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1923
    .line 1924
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1928
    .line 1929
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1933
    .line 1934
    aput-object v1, v7, v14

    .line 1935
    .line 1936
    aput-object v2, v7, v13

    .line 1937
    .line 1938
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v20

    .line 1942
    const-wide/16 v22, 0x484e

    .line 1943
    .line 1944
    const-wide/16 v24, 0x5f

    .line 1945
    .line 1946
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1947
    .line 1948
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1952
    .line 1953
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1954
    .line 1955
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1959
    .line 1960
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1964
    .line 1965
    aput-object v1, v5, v14

    .line 1966
    .line 1967
    aput-object v2, v5, v13

    .line 1968
    .line 1969
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v21

    .line 1973
    const-wide/16 v23, 0x5d02

    .line 1974
    .line 1975
    const-wide/16 v25, 0x7f

    .line 1976
    .line 1977
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1978
    .line 1979
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1983
    .line 1984
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1985
    .line 1986
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1990
    .line 1991
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1995
    .line 1996
    aput-object v1, v3, v14

    .line 1997
    .line 1998
    aput-object v2, v3, v13

    .line 1999
    .line 2000
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    const-wide/16 v8, 0x3f06

    .line 2005
    .line 2006
    const-wide/16 v10, 0x53

    .line 2007
    .line 2008
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2009
    .line 2010
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2014
    .line 2015
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    const-wide/16 v9, 0x42a3

    .line 2020
    .line 2021
    const-wide/16 v11, 0x4f

    .line 2022
    .line 2023
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2024
    .line 2025
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v21, v5

    .line 2029
    .line 2030
    move-object/from16 v22, v6

    .line 2031
    .line 2032
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_launch_exception_switch_confirm_title"

    .line 2041
    .line 2042
    const-string v3, "features_game_launch_exception_switch_confirm_title"

    .line 2043
    .line 2044
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2045
    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2049
    .line 2050
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2051
    .line 2052
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v17

    .line 2056
    const-wide/16 v19, 0x4907

    .line 2057
    .line 2058
    const-wide/16 v21, 0x29

    .line 2059
    .line 2060
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2061
    .line 2062
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2063
    .line 2064
    .line 2065
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2066
    .line 2067
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2068
    .line 2069
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2073
    .line 2074
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2078
    .line 2079
    aput-object v1, v11, v14

    .line 2080
    .line 2081
    aput-object v2, v11, v13

    .line 2082
    .line 2083
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v18

    .line 2087
    const-wide/32 v20, 0x8da9

    .line 2088
    .line 2089
    .line 2090
    const-wide/16 v22, 0x4d

    .line 2091
    .line 2092
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2093
    .line 2094
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2098
    .line 2099
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2100
    .line 2101
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2105
    .line 2106
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2110
    .line 2111
    aput-object v1, v9, v14

    .line 2112
    .line 2113
    aput-object v2, v9, v13

    .line 2114
    .line 2115
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v19

    .line 2119
    const-wide/16 v21, 0x6530

    .line 2120
    .line 2121
    const-wide/16 v23, 0x25

    .line 2122
    .line 2123
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2124
    .line 2125
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2129
    .line 2130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2131
    .line 2132
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2136
    .line 2137
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2141
    .line 2142
    aput-object v1, v7, v14

    .line 2143
    .line 2144
    aput-object v2, v7, v13

    .line 2145
    .line 2146
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v20

    .line 2150
    const-wide/16 v22, 0x5b74

    .line 2151
    .line 2152
    const-wide/16 v24, 0x29

    .line 2153
    .line 2154
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2155
    .line 2156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2160
    .line 2161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2162
    .line 2163
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2167
    .line 2168
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2172
    .line 2173
    aput-object v1, v5, v14

    .line 2174
    .line 2175
    aput-object v2, v5, v13

    .line 2176
    .line 2177
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v21

    .line 2181
    const-wide/16 v23, 0x75f8

    .line 2182
    .line 2183
    const-wide/16 v25, 0x41

    .line 2184
    .line 2185
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2186
    .line 2187
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2191
    .line 2192
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2193
    .line 2194
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2198
    .line 2199
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2203
    .line 2204
    aput-object v1, v3, v14

    .line 2205
    .line 2206
    aput-object v2, v3, v13

    .line 2207
    .line 2208
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v6

    .line 2212
    const-wide/16 v8, 0x5084

    .line 2213
    .line 2214
    const-wide/16 v10, 0x25

    .line 2215
    .line 2216
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2217
    .line 2218
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2222
    .line 2223
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    const-wide/16 v9, 0x5491

    .line 2228
    .line 2229
    const-wide/16 v11, 0x29

    .line 2230
    .line 2231
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2232
    .line 2233
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v21, v5

    .line 2237
    .line 2238
    move-object/from16 v22, v6

    .line 2239
    .line 2240
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_reserve"

    .line 2249
    .line 2250
    const-string v3, "features_game_reserve"

    .line 2251
    .line 2252
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2253
    .line 2254
    .line 2255
    return-object v0

    .line 2256
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2257
    .line 2258
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2259
    .line 2260
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2261
    .line 2262
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2266
    .line 2267
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2271
    .line 2272
    aput-object v1, v11, v14

    .line 2273
    .line 2274
    aput-object v2, v11, v13

    .line 2275
    .line 2276
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v17

    .line 2280
    const-wide/16 v19, 0x73cf

    .line 2281
    .line 2282
    const-wide/16 v21, 0x66

    .line 2283
    .line 2284
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2285
    .line 2286
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2287
    .line 2288
    .line 2289
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2290
    .line 2291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2292
    .line 2293
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2297
    .line 2298
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2302
    .line 2303
    aput-object v1, v9, v14

    .line 2304
    .line 2305
    aput-object v2, v9, v13

    .line 2306
    .line 2307
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v18

    .line 2311
    const-wide/16 v20, 0x49bf

    .line 2312
    .line 2313
    const-wide/16 v22, 0x46

    .line 2314
    .line 2315
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2316
    .line 2317
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2318
    .line 2319
    .line 2320
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2321
    .line 2322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2323
    .line 2324
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2328
    .line 2329
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2333
    .line 2334
    aput-object v1, v7, v14

    .line 2335
    .line 2336
    aput-object v2, v7, v13

    .line 2337
    .line 2338
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v19

    .line 2342
    const-wide/16 v21, 0x4427

    .line 2343
    .line 2344
    const-wide/16 v23, 0x42

    .line 2345
    .line 2346
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2347
    .line 2348
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2352
    .line 2353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2354
    .line 2355
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2359
    .line 2360
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2364
    .line 2365
    aput-object v1, v5, v14

    .line 2366
    .line 2367
    aput-object v2, v5, v13

    .line 2368
    .line 2369
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v20

    .line 2373
    const-wide/16 v22, 0x5ec3

    .line 2374
    .line 2375
    const-wide/16 v24, 0x52

    .line 2376
    .line 2377
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2378
    .line 2379
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2383
    .line 2384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2385
    .line 2386
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2390
    .line 2391
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2395
    .line 2396
    aput-object v1, v3, v14

    .line 2397
    .line 2398
    aput-object v2, v3, v13

    .line 2399
    .line 2400
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    const-wide/16 v8, 0x3aef

    .line 2405
    .line 2406
    const-wide/16 v10, 0x32

    .line 2407
    .line 2408
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2409
    .line 2410
    move-object/from16 v5, v20

    .line 2411
    .line 2412
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2416
    .line 2417
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    const-wide/16 v4, 0x3ee7

    .line 2422
    .line 2423
    const-wide/16 v6, 0x3e

    .line 2424
    .line 2425
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2426
    .line 2427
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2428
    .line 2429
    .line 2430
    move-object/from16 v21, v1

    .line 2431
    .line 2432
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    const-string v2, "string:features_cloud_order_title"

    .line 2441
    .line 2442
    const-string v3, "features_cloud_order_title"

    .line 2443
    .line 2444
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2445
    .line 2446
    .line 2447
    return-object v0

    .line 2448
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2449
    .line 2450
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2451
    .line 2452
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2453
    .line 2454
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2458
    .line 2459
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2463
    .line 2464
    aput-object v1, v11, v14

    .line 2465
    .line 2466
    aput-object v2, v11, v13

    .line 2467
    .line 2468
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v17

    .line 2472
    const-wide/32 v19, 0x944a

    .line 2473
    .line 2474
    .line 2475
    const-wide/16 v21, 0x84

    .line 2476
    .line 2477
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2478
    .line 2479
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2480
    .line 2481
    .line 2482
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2483
    .line 2484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2485
    .line 2486
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2490
    .line 2491
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2495
    .line 2496
    aput-object v1, v9, v14

    .line 2497
    .line 2498
    aput-object v2, v9, v13

    .line 2499
    .line 2500
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v18

    .line 2504
    const-wide/16 v20, 0x602e

    .line 2505
    .line 2506
    const-wide/16 v22, 0x64

    .line 2507
    .line 2508
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2509
    .line 2510
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2511
    .line 2512
    .line 2513
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2516
    .line 2517
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2521
    .line 2522
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2526
    .line 2527
    aput-object v1, v7, v14

    .line 2528
    .line 2529
    aput-object v2, v7, v13

    .line 2530
    .line 2531
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v19

    .line 2535
    const-wide/16 v21, 0x5902

    .line 2536
    .line 2537
    const-wide/16 v23, 0x64

    .line 2538
    .line 2539
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2540
    .line 2541
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2545
    .line 2546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2547
    .line 2548
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2552
    .line 2553
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2557
    .line 2558
    aput-object v1, v5, v14

    .line 2559
    .line 2560
    aput-object v2, v5, v13

    .line 2561
    .line 2562
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v20

    .line 2566
    const-wide/16 v22, 0x7aca

    .line 2567
    .line 2568
    const-wide/16 v24, 0x84

    .line 2569
    .line 2570
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2571
    .line 2572
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2576
    .line 2577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2578
    .line 2579
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2583
    .line 2584
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2588
    .line 2589
    aput-object v1, v3, v14

    .line 2590
    .line 2591
    aput-object v2, v3, v13

    .line 2592
    .line 2593
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v6

    .line 2597
    const-wide/16 v8, 0x4c12

    .line 2598
    .line 2599
    const-wide/16 v10, 0x50

    .line 2600
    .line 2601
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2602
    .line 2603
    move-object/from16 v5, v20

    .line 2604
    .line 2605
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2609
    .line 2610
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    const-wide/16 v4, 0x51aa

    .line 2615
    .line 2616
    const-wide/16 v6, 0x5c

    .line 2617
    .line 2618
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2619
    .line 2620
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v21, v1

    .line 2624
    .line 2625
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    const-string v2, "string:features_cloud_recharge_remaining_time_label"

    .line 2634
    .line 2635
    const-string v3, "features_cloud_recharge_remaining_time_label"

    .line 2636
    .line 2637
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2638
    .line 2639
    .line 2640
    return-object v0

    .line 2641
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2642
    .line 2643
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2644
    .line 2645
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2646
    .line 2647
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2651
    .line 2652
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2656
    .line 2657
    aput-object v1, v11, v14

    .line 2658
    .line 2659
    aput-object v2, v11, v13

    .line 2660
    .line 2661
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v17

    .line 2665
    const-wide/16 v19, 0x7d78

    .line 2666
    .line 2667
    const-wide/16 v21, 0x49

    .line 2668
    .line 2669
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2670
    .line 2671
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2675
    .line 2676
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2677
    .line 2678
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2682
    .line 2683
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2687
    .line 2688
    aput-object v1, v9, v14

    .line 2689
    .line 2690
    aput-object v2, v9, v13

    .line 2691
    .line 2692
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v18

    .line 2696
    const-wide/16 v20, 0x543c

    .line 2697
    .line 2698
    const-wide/16 v22, 0x2d

    .line 2699
    .line 2700
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2701
    .line 2702
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2706
    .line 2707
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2708
    .line 2709
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2713
    .line 2714
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2718
    .line 2719
    aput-object v1, v7, v14

    .line 2720
    .line 2721
    aput-object v2, v7, v13

    .line 2722
    .line 2723
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v19

    .line 2727
    const-wide/16 v21, 0x496c

    .line 2728
    .line 2729
    const-wide/16 v23, 0x35

    .line 2730
    .line 2731
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2732
    .line 2733
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2737
    .line 2738
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2739
    .line 2740
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2744
    .line 2745
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2749
    .line 2750
    aput-object v1, v5, v14

    .line 2751
    .line 2752
    aput-object v2, v5, v13

    .line 2753
    .line 2754
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v20

    .line 2758
    const-wide/16 v22, 0x6528

    .line 2759
    .line 2760
    const-wide/16 v24, 0x3d

    .line 2761
    .line 2762
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2763
    .line 2764
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2768
    .line 2769
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2770
    .line 2771
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2775
    .line 2776
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2780
    .line 2781
    aput-object v1, v3, v14

    .line 2782
    .line 2783
    aput-object v2, v3, v13

    .line 2784
    .line 2785
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v6

    .line 2789
    const-wide/16 v8, 0x41c8

    .line 2790
    .line 2791
    const-wide/16 v10, 0x31

    .line 2792
    .line 2793
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2794
    .line 2795
    move-object/from16 v5, v20

    .line 2796
    .line 2797
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v2

    .line 2806
    const-wide/16 v4, 0x4590

    .line 2807
    .line 2808
    const-wide/16 v6, 0x31

    .line 2809
    .line 2810
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2811
    .line 2812
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2813
    .line 2814
    .line 2815
    move-object/from16 v21, v1

    .line 2816
    .line 2817
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    const-string v2, "string:core_game_ext_status_disabled"

    .line 2826
    .line 2827
    const-string v3, "core_game_ext_status_disabled"

    .line 2828
    .line 2829
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2830
    .line 2831
    .line 2832
    return-object v0

    .line 2833
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2834
    .line 2835
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2836
    .line 2837
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2838
    .line 2839
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2843
    .line 2844
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2848
    .line 2849
    aput-object v1, v11, v14

    .line 2850
    .line 2851
    aput-object v2, v11, v13

    .line 2852
    .line 2853
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v17

    .line 2857
    const-wide/32 v19, 0x9616

    .line 2858
    .line 2859
    .line 2860
    const-wide/16 v21, 0x43

    .line 2861
    .line 2862
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2863
    .line 2864
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2868
    .line 2869
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2870
    .line 2871
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2875
    .line 2876
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2880
    .line 2881
    aput-object v1, v9, v14

    .line 2882
    .line 2883
    aput-object v2, v9, v13

    .line 2884
    .line 2885
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v18

    .line 2889
    const-wide/16 v20, 0x66be

    .line 2890
    .line 2891
    const-wide/16 v22, 0x37

    .line 2892
    .line 2893
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2894
    .line 2895
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2899
    .line 2900
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2901
    .line 2902
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2906
    .line 2907
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2911
    .line 2912
    aput-object v1, v7, v14

    .line 2913
    .line 2914
    aput-object v2, v7, v13

    .line 2915
    .line 2916
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v19

    .line 2920
    const-wide/16 v21, 0x586e

    .line 2921
    .line 2922
    const-wide/16 v23, 0x33

    .line 2923
    .line 2924
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2925
    .line 2926
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2930
    .line 2931
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2932
    .line 2933
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2937
    .line 2938
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2942
    .line 2943
    aput-object v1, v5, v14

    .line 2944
    .line 2945
    aput-object v2, v5, v13

    .line 2946
    .line 2947
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v20

    .line 2951
    const-wide/16 v22, 0x790e

    .line 2952
    .line 2953
    const-wide/16 v24, 0x43

    .line 2954
    .line 2955
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2956
    .line 2957
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2961
    .line 2962
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2963
    .line 2964
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2968
    .line 2969
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2973
    .line 2974
    aput-object v1, v3, v14

    .line 2975
    .line 2976
    aput-object v2, v3, v13

    .line 2977
    .line 2978
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v6

    .line 2982
    const-wide/16 v8, 0x4f92

    .line 2983
    .line 2984
    const-wide/16 v10, 0x2f

    .line 2985
    .line 2986
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2987
    .line 2988
    move-object/from16 v5, v20

    .line 2989
    .line 2990
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2994
    .line 2995
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v2

    .line 2999
    const-wide/16 v4, 0x53f2

    .line 3000
    .line 3001
    const-wide/16 v6, 0x2f

    .line 3002
    .line 3003
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3004
    .line 3005
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3006
    .line 3007
    .line 3008
    move-object/from16 v21, v1

    .line 3009
    .line 3010
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    const-string v2, "string:core_profile_guest_name"

    .line 3019
    .line 3020
    const-string v3, "core_profile_guest_name"

    .line 3021
    .line 3022
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3023
    .line 3024
    .line 3025
    return-object v0

    .line 3026
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3027
    .line 3028
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3029
    .line 3030
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3031
    .line 3032
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3036
    .line 3037
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3041
    .line 3042
    aput-object v1, v11, v14

    .line 3043
    .line 3044
    aput-object v2, v11, v13

    .line 3045
    .line 3046
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v17

    .line 3050
    const-wide/16 v19, 0x4ae5

    .line 3051
    .line 3052
    const-wide/16 v21, 0x47

    .line 3053
    .line 3054
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3055
    .line 3056
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3060
    .line 3061
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3062
    .line 3063
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3067
    .line 3068
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3069
    .line 3070
    .line 3071
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3072
    .line 3073
    aput-object v1, v9, v14

    .line 3074
    .line 3075
    aput-object v2, v9, v13

    .line 3076
    .line 3077
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v18

    .line 3081
    const-wide/16 v20, 0x3889

    .line 3082
    .line 3083
    const-wide/16 v22, 0x33

    .line 3084
    .line 3085
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3086
    .line 3087
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3091
    .line 3092
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3093
    .line 3094
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3098
    .line 3099
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3100
    .line 3101
    .line 3102
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3103
    .line 3104
    aput-object v1, v7, v14

    .line 3105
    .line 3106
    aput-object v2, v7, v13

    .line 3107
    .line 3108
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v19

    .line 3112
    const-wide/16 v21, 0x3661

    .line 3113
    .line 3114
    const-wide/16 v23, 0x33

    .line 3115
    .line 3116
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3117
    .line 3118
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3122
    .line 3123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3124
    .line 3125
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3129
    .line 3130
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3131
    .line 3132
    .line 3133
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3134
    .line 3135
    aput-object v1, v5, v14

    .line 3136
    .line 3137
    aput-object v2, v5, v13

    .line 3138
    .line 3139
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v20

    .line 3143
    const-wide/16 v22, 0x44e5

    .line 3144
    .line 3145
    const-wide/16 v24, 0x3f

    .line 3146
    .line 3147
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3148
    .line 3149
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3153
    .line 3154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3155
    .line 3156
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3157
    .line 3158
    .line 3159
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3160
    .line 3161
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3165
    .line 3166
    aput-object v1, v3, v14

    .line 3167
    .line 3168
    aput-object v2, v3, v13

    .line 3169
    .line 3170
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v6

    .line 3174
    const-wide/16 v8, 0x3109

    .line 3175
    .line 3176
    const-wide/16 v10, 0x33

    .line 3177
    .line 3178
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3179
    .line 3180
    move-object/from16 v5, v20

    .line 3181
    .line 3182
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3183
    .line 3184
    .line 3185
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3186
    .line 3187
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    const-wide/16 v4, 0x31b9

    .line 3192
    .line 3193
    const-wide/16 v6, 0x33

    .line 3194
    .line 3195
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3196
    .line 3197
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3198
    .line 3199
    .line 3200
    move-object/from16 v21, v1

    .line 3201
    .line 3202
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v1

    .line 3210
    const-string v2, "string:common_vjoy_edit_text_weight_normal"

    .line 3211
    .line 3212
    const-string v3, "common_vjoy_edit_text_weight_normal"

    .line 3213
    .line 3214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3215
    .line 3216
    .line 3217
    return-object v0

    .line 3218
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3219
    .line 3220
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3221
    .line 3222
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3223
    .line 3224
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3228
    .line 3229
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3230
    .line 3231
    .line 3232
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3233
    .line 3234
    aput-object v1, v11, v14

    .line 3235
    .line 3236
    aput-object v2, v11, v13

    .line 3237
    .line 3238
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v17

    .line 3242
    const-wide/16 v19, 0x671b

    .line 3243
    .line 3244
    const-wide/16 v21, 0x4f

    .line 3245
    .line 3246
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 3247
    .line 3248
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3252
    .line 3253
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3254
    .line 3255
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3259
    .line 3260
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3264
    .line 3265
    aput-object v1, v9, v14

    .line 3266
    .line 3267
    aput-object v2, v9, v13

    .line 3268
    .line 3269
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v18

    .line 3273
    const-wide/16 v20, 0x482b

    .line 3274
    .line 3275
    const-wide/16 v22, 0x37

    .line 3276
    .line 3277
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 3278
    .line 3279
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3283
    .line 3284
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3285
    .line 3286
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3290
    .line 3291
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3292
    .line 3293
    .line 3294
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3295
    .line 3296
    aput-object v1, v7, v14

    .line 3297
    .line 3298
    aput-object v2, v7, v13

    .line 3299
    .line 3300
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v19

    .line 3304
    const-wide/16 v21, 0x435b

    .line 3305
    .line 3306
    const-wide/16 v23, 0x3b

    .line 3307
    .line 3308
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 3309
    .line 3310
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3314
    .line 3315
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3316
    .line 3317
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3321
    .line 3322
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3323
    .line 3324
    .line 3325
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3326
    .line 3327
    aput-object v1, v5, v14

    .line 3328
    .line 3329
    aput-object v2, v5, v13

    .line 3330
    .line 3331
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v20

    .line 3335
    const-wide/16 v22, 0x57af

    .line 3336
    .line 3337
    const-wide/16 v24, 0x43

    .line 3338
    .line 3339
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 3340
    .line 3341
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3342
    .line 3343
    .line 3344
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3345
    .line 3346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3347
    .line 3348
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3352
    .line 3353
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3357
    .line 3358
    aput-object v1, v3, v14

    .line 3359
    .line 3360
    aput-object v2, v3, v13

    .line 3361
    .line 3362
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v6

    .line 3366
    const-wide/16 v8, 0x3b33

    .line 3367
    .line 3368
    const-wide/16 v10, 0x33

    .line 3369
    .line 3370
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 3371
    .line 3372
    move-object/from16 v5, v20

    .line 3373
    .line 3374
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3378
    .line 3379
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v2

    .line 3383
    const-wide/16 v4, 0x3dc7

    .line 3384
    .line 3385
    const-wide/16 v6, 0x33

    .line 3386
    .line 3387
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 3388
    .line 3389
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3390
    .line 3391
    .line 3392
    move-object/from16 v21, v1

    .line 3393
    .line 3394
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v1

    .line 3398
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v1

    .line 3402
    const-string v2, "string:common_community_post_title"

    .line 3403
    .line 3404
    const-string v3, "common_community_post_title"

    .line 3405
    .line 3406
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3407
    .line 3408
    .line 3409
    return-object v0

    .line 3410
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3411
    .line 3412
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3413
    .line 3414
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3415
    .line 3416
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3417
    .line 3418
    .line 3419
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3420
    .line 3421
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3422
    .line 3423
    .line 3424
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3425
    .line 3426
    aput-object v1, v11, v14

    .line 3427
    .line 3428
    aput-object v2, v11, v13

    .line 3429
    .line 3430
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v17

    .line 3434
    const-wide/32 v19, 0x80e3

    .line 3435
    .line 3436
    .line 3437
    const-wide/16 v21, 0x61

    .line 3438
    .line 3439
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3440
    .line 3441
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3442
    .line 3443
    .line 3444
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3445
    .line 3446
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3447
    .line 3448
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3449
    .line 3450
    .line 3451
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3452
    .line 3453
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3454
    .line 3455
    .line 3456
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3457
    .line 3458
    aput-object v1, v9, v14

    .line 3459
    .line 3460
    aput-object v2, v9, v13

    .line 3461
    .line 3462
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v18

    .line 3466
    const-wide/16 v20, 0x5ca8

    .line 3467
    .line 3468
    const-wide/16 v22, 0x49

    .line 3469
    .line 3470
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3471
    .line 3472
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3473
    .line 3474
    .line 3475
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3476
    .line 3477
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3478
    .line 3479
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3483
    .line 3484
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3485
    .line 3486
    .line 3487
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3488
    .line 3489
    aput-object v1, v7, v14

    .line 3490
    .line 3491
    aput-object v2, v7, v13

    .line 3492
    .line 3493
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v19

    .line 3497
    const-wide/16 v21, 0x5583

    .line 3498
    .line 3499
    const-wide/16 v23, 0x41

    .line 3500
    .line 3501
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3502
    .line 3503
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3504
    .line 3505
    .line 3506
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3507
    .line 3508
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3509
    .line 3510
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3514
    .line 3515
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3516
    .line 3517
    .line 3518
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3519
    .line 3520
    aput-object v1, v5, v14

    .line 3521
    .line 3522
    aput-object v2, v5, v13

    .line 3523
    .line 3524
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v20

    .line 3528
    const-wide/16 v22, 0x6b54

    .line 3529
    .line 3530
    const-wide/16 v24, 0x51

    .line 3531
    .line 3532
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3533
    .line 3534
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3538
    .line 3539
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3540
    .line 3541
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3545
    .line 3546
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3547
    .line 3548
    .line 3549
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3550
    .line 3551
    aput-object v1, v3, v14

    .line 3552
    .line 3553
    aput-object v2, v3, v13

    .line 3554
    .line 3555
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v6

    .line 3559
    const-wide/16 v8, 0x50b1

    .line 3560
    .line 3561
    const-wide/16 v10, 0x39

    .line 3562
    .line 3563
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3564
    .line 3565
    move-object/from16 v5, v20

    .line 3566
    .line 3567
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3571
    .line 3572
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v2

    .line 3576
    const-wide/16 v4, 0x5160

    .line 3577
    .line 3578
    const-wide/16 v6, 0x3d

    .line 3579
    .line 3580
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3581
    .line 3582
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3583
    .line 3584
    .line 3585
    move-object/from16 v21, v1

    .line 3586
    .line 3587
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v1

    .line 3591
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v1

    .line 3595
    const-string v2, "string:features_home_library_tab_cloud_games"

    .line 3596
    .line 3597
    const-string v3, "features_home_library_tab_cloud_games"

    .line 3598
    .line 3599
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3600
    .line 3601
    .line 3602
    return-object v0

    .line 3603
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
