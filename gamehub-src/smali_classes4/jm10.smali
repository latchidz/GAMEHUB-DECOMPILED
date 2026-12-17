.class public final synthetic Ljm10;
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
    iput-byte p1, p0, Ljm10;->a:B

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
    const-wide/32 v4, 0x11c53

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xfe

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
    const-wide/32 v14, 0xd148

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0xaa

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
    const-wide/32 v14, 0xbe97

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x86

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
    const-wide/32 v14, 0xf09c

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xb6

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
    const-wide/32 v14, 0xb099

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x82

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
    const-wide/32 v9, 0xb38c

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x86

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
    const-string v2, "string:features_home_setting_license_item_15_desc"

    .line 215
    .line 216
    const-string v3, "features_home_setting_license_item_15_desc"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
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
    const-wide/32 v4, 0x133d6

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x55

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
    const-wide/32 v14, 0xe343

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x45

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
    const-wide/32 v14, 0xcdaa

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x3d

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
    const-wide/32 v14, 0x1039b

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x41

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
    const-wide/32 v14, 0xbf40

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x39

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
    const-wide/32 v9, 0xc293

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_home_steam_library_import_cancel"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_cancel"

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
    const-wide/32 v4, 0x1342c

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
    const-wide/32 v14, 0xe389

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x56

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
    const-wide/32 v14, 0xcde8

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
    const-wide/32 v14, 0x103dd

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x4e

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
    const-wide/32 v14, 0xbf7a

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x4a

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
    const-wide/32 v9, 0xc2cd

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
    const-string v2, "string:features_home_steam_library_import_confirm"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_confirm"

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
    const-wide/32 v4, 0x1348b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x77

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
    const-wide/32 v14, 0xe3e0

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x47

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
    const-wide/32 v14, 0xce2f

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x4b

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
    const-wide/32 v14, 0x1042c

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x53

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
    const-wide/32 v14, 0xbfc5

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x47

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
    const-wide/32 v9, 0xc314

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x47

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
    const-string v2, "string:features_home_steam_library_import_deselect_all"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_deselect_all"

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
    const-wide/32 v4, 0x13503

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xb0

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
    const-wide/32 v14, 0xe428

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x8c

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
    const-wide/32 v14, 0xce7b

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x64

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
    const-wide/32 v14, 0x10480

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x84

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
    const-wide/32 v14, 0xc00d

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x64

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
    const-wide/32 v9, 0xc35c

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x58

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
    const-string v2, "string:features_home_steam_library_import_empty"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_empty"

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
    const-wide/32 v4, 0x135b4

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x125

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
    const-wide/32 v14, 0xe4b5

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0xed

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
    const-wide/32 v14, 0xcee0

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0xa1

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
    const-wide/32 v14, 0x10505

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xe9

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
    const-wide/32 v14, 0xc072

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x8d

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
    const-wide/32 v9, 0xc3b5

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x91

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
    const-string v2, "string:features_home_steam_library_import_failed"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_failed"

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
    const-wide/32 v4, 0x136da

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
    const-wide/32 v14, 0xe5a3

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x50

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
    const-wide/32 v14, 0xcf82

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x48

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
    const-wide/32 v14, 0x105ef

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
    const-wide/32 v14, 0xc100

    .line 178
    .line 179
    .line 180
    const-wide/16 v16, 0x44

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
    const-wide/32 v9, 0xc447

    .line 195
    .line 196
    .line 197
    const-wide/16 v11, 0x44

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
    const-string v2, "string:features_home_steam_library_import_importing"

    .line 213
    .line 214
    const-string v3, "features_home_steam_library_import_importing"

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
    const-wide/32 v4, 0x1173b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xfa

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
    const-wide/32 v14, 0xcd78

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0xaa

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
    const-wide/32 v14, 0xbb63

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x82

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
    const-wide/32 v14, 0xec9c

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xb6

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
    const-wide/32 v14, 0xad75

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x7e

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
    const-wide/32 v9, 0xb054

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x82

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
    const-string v2, "string:features_home_setting_license_item_11_desc"

    .line 215
    .line 216
    const-string v3, "features_home_setting_license_item_11_desc"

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
    const-wide/32 v4, 0x13723

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xc3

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
    const-wide/32 v14, 0xe5f4

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x87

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
    const-wide/32 v14, 0xcfcb

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x63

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
    const-wide/32 v14, 0x10638

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x7b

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
    const-wide/32 v14, 0xc145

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
    const-wide/32 v9, 0xc48c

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
    const-string v2, "string:features_home_steam_library_import_nothing_selected"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_nothing_selected"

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
    const-wide/32 v4, 0x137e7

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xb6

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
    const-wide/32 v14, 0xe67c

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x9a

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
    const-wide/32 v14, 0xd02f

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x76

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
    const-wide/32 v14, 0x106b4

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0xaa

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
    const-wide/32 v14, 0xc1a9

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x66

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
    const-wide/32 v9, 0xc4f0

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x6a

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
    const-string v2, "string:features_home_steam_library_import_scan_failed"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_scan_failed"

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
    const-wide/32 v4, 0x1389e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x83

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
    const-wide/32 v14, 0xe717

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x6b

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
    const-wide/32 v14, 0xd0a6

    .line 106
    .line 107
    .line 108
    const-wide/16 v16, 0x5f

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
    const-wide/32 v14, 0x1075f

    .line 143
    .line 144
    .line 145
    const-wide/16 v16, 0x7b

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
    const-wide/32 v14, 0xc210

    .line 180
    .line 181
    .line 182
    const-wide/16 v16, 0x5f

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
    const-wide/32 v9, 0xc55b

    .line 197
    .line 198
    .line 199
    const-wide/16 v11, 0x57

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
    const-string v2, "string:features_home_steam_library_import_scanning"

    .line 215
    .line 216
    const-string v3, "features_home_steam_library_import_scanning"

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
    iget-byte v1, v0, Ljm10;->a:B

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
    const-wide/32 v18, 0x13922

    .line 56
    .line 57
    .line 58
    const-wide/16 v20, 0x59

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
    const-wide/32 v19, 0xe783

    .line 88
    .line 89
    .line 90
    const-wide/16 v21, 0x49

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
    const-wide/32 v20, 0xd106

    .line 120
    .line 121
    .line 122
    const-wide/16 v22, 0x49

    .line 123
    .line 124
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 125
    .line 126
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 130
    .line 131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 132
    .line 133
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 137
    .line 138
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 142
    .line 143
    aput-object v1, v4, v13

    .line 144
    .line 145
    aput-object v5, v4, v12

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    const-wide/32 v21, 0x107db

    .line 152
    .line 153
    .line 154
    const-wide/16 v23, 0x51

    .line 155
    .line 156
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 157
    .line 158
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 159
    .line 160
    .line 161
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 162
    .line 163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 164
    .line 165
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 169
    .line 170
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 174
    .line 175
    aput-object v1, v2, v13

    .line 176
    .line 177
    aput-object v3, v2, v12

    .line 178
    .line 179
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-wide/32 v7, 0xc270

    .line 184
    .line 185
    .line 186
    const-wide/16 v9, 0x3d

    .line 187
    .line 188
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 189
    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/32 v4, 0xc5b3

    .line 202
    .line 203
    .line 204
    const-wide/16 v6, 0x45

    .line 205
    .line 206
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 207
    .line 208
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v20, v1

    .line 212
    .line 213
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "string:features_home_steam_library_import_select_all"

    .line 222
    .line 223
    const-string v3, "features_home_steam_library_import_select_all"

    .line 224
    .line 225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_0
    invoke-direct {v0}, Ljm10;->q()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_1
    invoke-direct {v0}, Ljm10;->p()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_2
    invoke-direct {v0}, Ljm10;->o()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_3
    invoke-direct {v0}, Ljm10;->l()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_4
    invoke-direct {v0}, Ljm10;->j()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_5
    invoke-direct {v0}, Ljm10;->i()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_6
    invoke-direct {v0}, Ljm10;->h()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_7
    invoke-direct {v0}, Ljm10;->f()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_8
    invoke-direct {v0}, Ljm10;->e()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_9
    invoke-direct {v0}, Ljm10;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_a
    invoke-direct {v0}, Ljm10;->d()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 287
    .line 288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 289
    .line 290
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 294
    .line 295
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 299
    .line 300
    aput-object v1, v10, v13

    .line 301
    .line 302
    aput-object v11, v10, v12

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    const-wide/32 v18, 0x1335e

    .line 309
    .line 310
    .line 311
    const-wide/16 v20, 0x77

    .line 312
    .line 313
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 314
    .line 315
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 316
    .line 317
    .line 318
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 319
    .line 320
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 321
    .line 322
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 326
    .line 327
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 331
    .line 332
    aput-object v1, v8, v13

    .line 333
    .line 334
    aput-object v9, v8, v12

    .line 335
    .line 336
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    const-wide/32 v19, 0xe2eb

    .line 341
    .line 342
    .line 343
    const-wide/16 v21, 0x57

    .line 344
    .line 345
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 346
    .line 347
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 348
    .line 349
    .line 350
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 351
    .line 352
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 353
    .line 354
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 358
    .line 359
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 363
    .line 364
    aput-object v1, v6, v13

    .line 365
    .line 366
    aput-object v7, v6, v12

    .line 367
    .line 368
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    const-wide/32 v20, 0xcd5a

    .line 373
    .line 374
    .line 375
    const-wide/16 v22, 0x4f

    .line 376
    .line 377
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 378
    .line 379
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 380
    .line 381
    .line 382
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 383
    .line 384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 385
    .line 386
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 390
    .line 391
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 395
    .line 396
    aput-object v1, v4, v13

    .line 397
    .line 398
    aput-object v5, v4, v12

    .line 399
    .line 400
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    const-wide/32 v21, 0x10333

    .line 405
    .line 406
    .line 407
    const-wide/16 v23, 0x67

    .line 408
    .line 409
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 410
    .line 411
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 412
    .line 413
    .line 414
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 415
    .line 416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 417
    .line 418
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 422
    .line 423
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 427
    .line 428
    aput-object v1, v2, v13

    .line 429
    .line 430
    aput-object v3, v2, v12

    .line 431
    .line 432
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const-wide/32 v7, 0xbef8

    .line 437
    .line 438
    .line 439
    const-wide/16 v9, 0x47

    .line 440
    .line 441
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 442
    .line 443
    move-object/from16 v4, v19

    .line 444
    .line 445
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 449
    .line 450
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-wide/32 v4, 0xc23f

    .line 455
    .line 456
    .line 457
    const-wide/16 v6, 0x53

    .line 458
    .line 459
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 460
    .line 461
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v2, "string:features_home_steam_library_import_already_imported"

    .line 475
    .line 476
    const-string v3, "features_home_steam_library_import_already_imported"

    .line 477
    .line 478
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 483
    .line 484
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 485
    .line 486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 487
    .line 488
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 492
    .line 493
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 497
    .line 498
    aput-object v1, v10, v13

    .line 499
    .line 500
    aput-object v11, v10, v12

    .line 501
    .line 502
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    const-wide/32 v18, 0x13313

    .line 507
    .line 508
    .line 509
    const-wide/16 v20, 0x4a

    .line 510
    .line 511
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 512
    .line 513
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 514
    .line 515
    .line 516
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 517
    .line 518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 519
    .line 520
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 524
    .line 525
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 529
    .line 530
    aput-object v1, v8, v13

    .line 531
    .line 532
    aput-object v9, v8, v12

    .line 533
    .line 534
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    const-wide/32 v19, 0xe2ac

    .line 539
    .line 540
    .line 541
    const-wide/16 v21, 0x3e

    .line 542
    .line 543
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 544
    .line 545
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 546
    .line 547
    .line 548
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 549
    .line 550
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 551
    .line 552
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 556
    .line 557
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 561
    .line 562
    aput-object v1, v6, v13

    .line 563
    .line 564
    aput-object v7, v6, v12

    .line 565
    .line 566
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v18

    .line 570
    const-wide/32 v20, 0xcd17

    .line 571
    .line 572
    .line 573
    const-wide/16 v22, 0x42

    .line 574
    .line 575
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 576
    .line 577
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 578
    .line 579
    .line 580
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 581
    .line 582
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 583
    .line 584
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 588
    .line 589
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 593
    .line 594
    aput-object v1, v4, v13

    .line 595
    .line 596
    aput-object v5, v4, v12

    .line 597
    .line 598
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    const-wide/32 v21, 0x102ec

    .line 603
    .line 604
    .line 605
    const-wide/16 v23, 0x46

    .line 606
    .line 607
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 608
    .line 609
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 610
    .line 611
    .line 612
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 613
    .line 614
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 615
    .line 616
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 620
    .line 621
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 625
    .line 626
    aput-object v1, v2, v13

    .line 627
    .line 628
    aput-object v3, v2, v12

    .line 629
    .line 630
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const-wide/32 v7, 0xbeb5

    .line 635
    .line 636
    .line 637
    const-wide/16 v9, 0x42

    .line 638
    .line 639
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 640
    .line 641
    move-object/from16 v4, v19

    .line 642
    .line 643
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 644
    .line 645
    .line 646
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 647
    .line 648
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-wide/32 v4, 0xc1fc

    .line 653
    .line 654
    .line 655
    const-wide/16 v6, 0x42

    .line 656
    .line 657
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 658
    .line 659
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v20, v1

    .line 663
    .line 664
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    const-string v2, "string:features_home_steam_game_play_time_minutes"

    .line 673
    .line 674
    const-string v3, "features_home_steam_game_play_time_minutes"

    .line 675
    .line 676
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 681
    .line 682
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 683
    .line 684
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 685
    .line 686
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 690
    .line 691
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 695
    .line 696
    aput-object v1, v10, v13

    .line 697
    .line 698
    aput-object v11, v10, v12

    .line 699
    .line 700
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    const-wide/32 v18, 0x132ca

    .line 705
    .line 706
    .line 707
    const-wide/16 v20, 0x48

    .line 708
    .line 709
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 710
    .line 711
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 712
    .line 713
    .line 714
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 715
    .line 716
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 717
    .line 718
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 722
    .line 723
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 727
    .line 728
    aput-object v1, v8, v13

    .line 729
    .line 730
    aput-object v9, v8, v12

    .line 731
    .line 732
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 733
    .line 734
    .line 735
    move-result-object v17

    .line 736
    const-wide/32 v19, 0xe26b

    .line 737
    .line 738
    .line 739
    const-wide/16 v21, 0x40

    .line 740
    .line 741
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 742
    .line 743
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 744
    .line 745
    .line 746
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 747
    .line 748
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 749
    .line 750
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 754
    .line 755
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 759
    .line 760
    aput-object v1, v6, v13

    .line 761
    .line 762
    aput-object v7, v6, v12

    .line 763
    .line 764
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 765
    .line 766
    .line 767
    move-result-object v18

    .line 768
    const-wide/32 v20, 0xccd6

    .line 769
    .line 770
    .line 771
    const-wide/16 v22, 0x40

    .line 772
    .line 773
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 774
    .line 775
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 776
    .line 777
    .line 778
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 779
    .line 780
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 781
    .line 782
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 786
    .line 787
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 791
    .line 792
    aput-object v1, v4, v13

    .line 793
    .line 794
    aput-object v5, v4, v12

    .line 795
    .line 796
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 797
    .line 798
    .line 799
    move-result-object v19

    .line 800
    const-wide/32 v21, 0x102a7

    .line 801
    .line 802
    .line 803
    const-wide/16 v23, 0x44

    .line 804
    .line 805
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/32 v7, 0xbe74

    .line 833
    .line 834
    .line 835
    const-wide/16 v9, 0x40

    .line 836
    .line 837
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 838
    .line 839
    move-object/from16 v4, v19

    .line 840
    .line 841
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/32 v4, 0xc1bb

    .line 851
    .line 852
    .line 853
    const-wide/16 v6, 0x40

    .line 854
    .line 855
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 856
    .line 857
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v20, v1

    .line 861
    .line 862
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const-string v2, "string:features_home_steam_game_play_time_hours"

    .line 871
    .line 872
    const-string v3, "features_home_steam_game_play_time_hours"

    .line 873
    .line 874
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 875
    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 879
    .line 880
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 881
    .line 882
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 883
    .line 884
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 888
    .line 889
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 893
    .line 894
    aput-object v1, v10, v13

    .line 895
    .line 896
    aput-object v11, v10, v12

    .line 897
    .line 898
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    const-wide/32 v18, 0x13243

    .line 903
    .line 904
    .line 905
    const-wide/16 v20, 0x86

    .line 906
    .line 907
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 908
    .line 909
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 910
    .line 911
    .line 912
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 913
    .line 914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 915
    .line 916
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 920
    .line 921
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 925
    .line 926
    aput-object v1, v8, v13

    .line 927
    .line 928
    aput-object v9, v8, v12

    .line 929
    .line 930
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 931
    .line 932
    .line 933
    move-result-object v17

    .line 934
    const-wide/32 v19, 0xe1f4

    .line 935
    .line 936
    .line 937
    const-wide/16 v21, 0x76

    .line 938
    .line 939
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 945
    .line 946
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 947
    .line 948
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 952
    .line 953
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 957
    .line 958
    aput-object v1, v6, v13

    .line 959
    .line 960
    aput-object v7, v6, v12

    .line 961
    .line 962
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v18

    .line 966
    const-wide/32 v20, 0xcc77

    .line 967
    .line 968
    .line 969
    const-wide/16 v22, 0x5e

    .line 970
    .line 971
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 972
    .line 973
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 974
    .line 975
    .line 976
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 977
    .line 978
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 979
    .line 980
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 984
    .line 985
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 989
    .line 990
    aput-object v1, v4, v13

    .line 991
    .line 992
    aput-object v5, v4, v12

    .line 993
    .line 994
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 995
    .line 996
    .line 997
    move-result-object v19

    .line 998
    const-wide/32 v21, 0x10224

    .line 999
    .line 1000
    .line 1001
    const-wide/16 v23, 0x82

    .line 1002
    .line 1003
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1004
    .line 1005
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1009
    .line 1010
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1011
    .line 1012
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1016
    .line 1017
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1021
    .line 1022
    aput-object v1, v2, v13

    .line 1023
    .line 1024
    aput-object v3, v2, v12

    .line 1025
    .line 1026
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    const-wide/32 v7, 0xbe1d

    .line 1031
    .line 1032
    .line 1033
    const-wide/16 v9, 0x56

    .line 1034
    .line 1035
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1036
    .line 1037
    move-object/from16 v4, v19

    .line 1038
    .line 1039
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1043
    .line 1044
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    const-wide/32 v4, 0xc160

    .line 1049
    .line 1050
    .line 1051
    const-wide/16 v6, 0x5a

    .line 1052
    .line 1053
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1054
    .line 1055
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v20, v1

    .line 1059
    .line 1060
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    const-string v2, "string:features_home_steam_fetch_games_failed"

    .line 1069
    .line 1070
    const-string v3, "features_home_steam_fetch_games_failed"

    .line 1071
    .line 1072
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1077
    .line 1078
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1079
    .line 1080
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1081
    .line 1082
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1086
    .line 1087
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1091
    .line 1092
    aput-object v1, v10, v13

    .line 1093
    .line 1094
    aput-object v11, v10, v12

    .line 1095
    .line 1096
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v16

    .line 1100
    const-wide/32 v18, 0x116fc

    .line 1101
    .line 1102
    .line 1103
    const-wide/16 v20, 0x3e

    .line 1104
    .line 1105
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1106
    .line 1107
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1111
    .line 1112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1113
    .line 1114
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1118
    .line 1119
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1123
    .line 1124
    aput-object v1, v8, v13

    .line 1125
    .line 1126
    aput-object v9, v8, v12

    .line 1127
    .line 1128
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v17

    .line 1132
    const-wide/32 v19, 0xcd39

    .line 1133
    .line 1134
    .line 1135
    const-wide/16 v21, 0x3e

    .line 1136
    .line 1137
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1138
    .line 1139
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1143
    .line 1144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1145
    .line 1146
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1150
    .line 1151
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1155
    .line 1156
    aput-object v1, v6, v13

    .line 1157
    .line 1158
    aput-object v7, v6, v12

    .line 1159
    .line 1160
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v18

    .line 1164
    const-wide/32 v20, 0xbb24

    .line 1165
    .line 1166
    .line 1167
    const-wide/16 v22, 0x3e

    .line 1168
    .line 1169
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1170
    .line 1171
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1175
    .line 1176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1177
    .line 1178
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1182
    .line 1183
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1187
    .line 1188
    aput-object v1, v4, v13

    .line 1189
    .line 1190
    aput-object v5, v4, v12

    .line 1191
    .line 1192
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v19

    .line 1196
    const-wide/32 v21, 0xec5d

    .line 1197
    .line 1198
    .line 1199
    const-wide/16 v23, 0x3e

    .line 1200
    .line 1201
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1202
    .line 1203
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1207
    .line 1208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1209
    .line 1210
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1214
    .line 1215
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1219
    .line 1220
    aput-object v1, v2, v13

    .line 1221
    .line 1222
    aput-object v3, v2, v12

    .line 1223
    .line 1224
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    const-wide/32 v7, 0xad36

    .line 1229
    .line 1230
    .line 1231
    const-wide/16 v9, 0x3e

    .line 1232
    .line 1233
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1234
    .line 1235
    move-object/from16 v4, v19

    .line 1236
    .line 1237
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1241
    .line 1242
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    const-wide/32 v4, 0xb015

    .line 1247
    .line 1248
    .line 1249
    const-wide/16 v6, 0x3e

    .line 1250
    .line 1251
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1252
    .line 1253
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v20, v1

    .line 1257
    .line 1258
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    const-string v2, "string:features_home_setting_license_item_10_name"

    .line 1267
    .line 1268
    const-string v3, "features_home_setting_license_item_10_name"

    .line 1269
    .line 1270
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1275
    .line 1276
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1277
    .line 1278
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1279
    .line 1280
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1284
    .line 1285
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1289
    .line 1290
    aput-object v1, v10, v13

    .line 1291
    .line 1292
    aput-object v11, v10, v12

    .line 1293
    .line 1294
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v16

    .line 1298
    const-wide/32 v18, 0x131cd

    .line 1299
    .line 1300
    .line 1301
    const-wide/16 v20, 0x75

    .line 1302
    .line 1303
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1304
    .line 1305
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1309
    .line 1310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1311
    .line 1312
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1316
    .line 1317
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1321
    .line 1322
    aput-object v1, v8, v13

    .line 1323
    .line 1324
    aput-object v9, v8, v12

    .line 1325
    .line 1326
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v17

    .line 1330
    const-wide/32 v19, 0xe19a

    .line 1331
    .line 1332
    .line 1333
    const-wide/16 v21, 0x59

    .line 1334
    .line 1335
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1336
    .line 1337
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1341
    .line 1342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1343
    .line 1344
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1348
    .line 1349
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1353
    .line 1354
    aput-object v1, v6, v13

    .line 1355
    .line 1356
    aput-object v7, v6, v12

    .line 1357
    .line 1358
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v18

    .line 1362
    const-wide/32 v20, 0xcc35

    .line 1363
    .line 1364
    .line 1365
    const-wide/16 v22, 0x41

    .line 1366
    .line 1367
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1368
    .line 1369
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1373
    .line 1374
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1375
    .line 1376
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1380
    .line 1381
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1385
    .line 1386
    aput-object v1, v4, v13

    .line 1387
    .line 1388
    aput-object v5, v4, v12

    .line 1389
    .line 1390
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v19

    .line 1394
    const-wide/32 v21, 0x101ce

    .line 1395
    .line 1396
    .line 1397
    const-wide/16 v23, 0x55

    .line 1398
    .line 1399
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1400
    .line 1401
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1405
    .line 1406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1407
    .line 1408
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1412
    .line 1413
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1417
    .line 1418
    aput-object v1, v2, v13

    .line 1419
    .line 1420
    aput-object v3, v2, v12

    .line 1421
    .line 1422
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    const-wide/32 v7, 0xbddf

    .line 1427
    .line 1428
    .line 1429
    const-wide/16 v9, 0x3d

    .line 1430
    .line 1431
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1432
    .line 1433
    move-object/from16 v4, v19

    .line 1434
    .line 1435
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1439
    .line 1440
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    const-wide/32 v4, 0xc11a

    .line 1445
    .line 1446
    .line 1447
    const-wide/16 v6, 0x45

    .line 1448
    .line 1449
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1450
    .line 1451
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v20, v1

    .line 1455
    .line 1456
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    const-string v2, "string:features_home_steam_empty_library"

    .line 1465
    .line 1466
    const-string v3, "features_home_steam_empty_library"

    .line 1467
    .line 1468
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1469
    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1473
    .line 1474
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1475
    .line 1476
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1477
    .line 1478
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1482
    .line 1483
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1487
    .line 1488
    aput-object v1, v10, v13

    .line 1489
    .line 1490
    aput-object v11, v10, v12

    .line 1491
    .line 1492
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v16

    .line 1496
    const-wide/32 v18, 0x13164

    .line 1497
    .line 1498
    .line 1499
    const-wide/16 v20, 0x68

    .line 1500
    .line 1501
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1502
    .line 1503
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1507
    .line 1508
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1509
    .line 1510
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1514
    .line 1515
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1519
    .line 1520
    aput-object v1, v8, v13

    .line 1521
    .line 1522
    aput-object v9, v8, v12

    .line 1523
    .line 1524
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v17

    .line 1528
    const-wide/32 v19, 0xe125

    .line 1529
    .line 1530
    .line 1531
    const-wide/16 v21, 0x74

    .line 1532
    .line 1533
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1534
    .line 1535
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1539
    .line 1540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1541
    .line 1542
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1546
    .line 1547
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1551
    .line 1552
    aput-object v1, v6, v13

    .line 1553
    .line 1554
    aput-object v7, v6, v12

    .line 1555
    .line 1556
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v18

    .line 1560
    const-wide/32 v20, 0xcbe0

    .line 1561
    .line 1562
    .line 1563
    const-wide/16 v22, 0x54

    .line 1564
    .line 1565
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1566
    .line 1567
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1571
    .line 1572
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1573
    .line 1574
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1578
    .line 1579
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1583
    .line 1584
    aput-object v1, v4, v13

    .line 1585
    .line 1586
    aput-object v5, v4, v12

    .line 1587
    .line 1588
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v19

    .line 1592
    const-wide/32 v21, 0x1015d

    .line 1593
    .line 1594
    .line 1595
    const-wide/16 v23, 0x70

    .line 1596
    .line 1597
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1598
    .line 1599
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1603
    .line 1604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1605
    .line 1606
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1610
    .line 1611
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1615
    .line 1616
    aput-object v1, v2, v13

    .line 1617
    .line 1618
    aput-object v3, v2, v12

    .line 1619
    .line 1620
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    const-wide/32 v7, 0xbd96

    .line 1625
    .line 1626
    .line 1627
    const-wide/16 v9, 0x48

    .line 1628
    .line 1629
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1630
    .line 1631
    move-object/from16 v4, v19

    .line 1632
    .line 1633
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1637
    .line 1638
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    const-wide/32 v4, 0xc0c5

    .line 1643
    .line 1644
    .line 1645
    const-wide/16 v6, 0x54

    .line 1646
    .line 1647
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1648
    .line 1649
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v20, v1

    .line 1653
    .line 1654
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    const-string v2, "string:features_home_steam_bind_account_success"

    .line 1663
    .line 1664
    const-string v3, "features_home_steam_bind_account_success"

    .line 1665
    .line 1666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1667
    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1671
    .line 1672
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1673
    .line 1674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1675
    .line 1676
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1680
    .line 1681
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1685
    .line 1686
    aput-object v1, v10, v13

    .line 1687
    .line 1688
    aput-object v11, v10, v12

    .line 1689
    .line 1690
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v16

    .line 1694
    const-wide/32 v18, 0x13120

    .line 1695
    .line 1696
    .line 1697
    const-wide/16 v20, 0x43

    .line 1698
    .line 1699
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1700
    .line 1701
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1705
    .line 1706
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1707
    .line 1708
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1712
    .line 1713
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1717
    .line 1718
    aput-object v1, v8, v13

    .line 1719
    .line 1720
    aput-object v9, v8, v12

    .line 1721
    .line 1722
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v17

    .line 1726
    const-wide/32 v19, 0xe0ed

    .line 1727
    .line 1728
    .line 1729
    const-wide/16 v21, 0x37

    .line 1730
    .line 1731
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1732
    .line 1733
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1737
    .line 1738
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1739
    .line 1740
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1744
    .line 1745
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1749
    .line 1750
    aput-object v1, v6, v13

    .line 1751
    .line 1752
    aput-object v7, v6, v12

    .line 1753
    .line 1754
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v18

    .line 1758
    const-wide/32 v20, 0xcb9c

    .line 1759
    .line 1760
    .line 1761
    const-wide/16 v22, 0x43

    .line 1762
    .line 1763
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1764
    .line 1765
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1769
    .line 1770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1771
    .line 1772
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1776
    .line 1777
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1781
    .line 1782
    aput-object v1, v4, v13

    .line 1783
    .line 1784
    aput-object v5, v4, v12

    .line 1785
    .line 1786
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v19

    .line 1790
    const-wide/32 v21, 0x10121

    .line 1791
    .line 1792
    .line 1793
    const-wide/16 v23, 0x3b

    .line 1794
    .line 1795
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1796
    .line 1797
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1801
    .line 1802
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1803
    .line 1804
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1808
    .line 1809
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1813
    .line 1814
    aput-object v1, v2, v13

    .line 1815
    .line 1816
    aput-object v3, v2, v12

    .line 1817
    .line 1818
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    const-wide/32 v7, 0xbd62

    .line 1823
    .line 1824
    .line 1825
    const-wide/16 v9, 0x33

    .line 1826
    .line 1827
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1828
    .line 1829
    move-object/from16 v4, v19

    .line 1830
    .line 1831
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1835
    .line 1836
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    const-wide/32 v4, 0xc095

    .line 1841
    .line 1842
    .line 1843
    const-wide/16 v6, 0x2f

    .line 1844
    .line 1845
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1846
    .line 1847
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v20, v1

    .line 1851
    .line 1852
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const-string v2, "string:features_home_setting_title"

    .line 1861
    .line 1862
    const-string v3, "features_home_setting_title"

    .line 1863
    .line 1864
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1865
    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1869
    .line 1870
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1871
    .line 1872
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1873
    .line 1874
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1878
    .line 1879
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1883
    .line 1884
    aput-object v1, v10, v13

    .line 1885
    .line 1886
    aput-object v11, v10, v12

    .line 1887
    .line 1888
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v16

    .line 1892
    const-wide/32 v18, 0x130d1

    .line 1893
    .line 1894
    .line 1895
    const-wide/16 v20, 0x4e

    .line 1896
    .line 1897
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1898
    .line 1899
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1903
    .line 1904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1905
    .line 1906
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1910
    .line 1911
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1915
    .line 1916
    aput-object v1, v8, v13

    .line 1917
    .line 1918
    aput-object v9, v8, v12

    .line 1919
    .line 1920
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v17

    .line 1924
    const-wide/32 v19, 0xe0a6

    .line 1925
    .line 1926
    .line 1927
    const-wide/16 v21, 0x46

    .line 1928
    .line 1929
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1930
    .line 1931
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1935
    .line 1936
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1937
    .line 1938
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1942
    .line 1943
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1947
    .line 1948
    aput-object v1, v6, v13

    .line 1949
    .line 1950
    aput-object v7, v6, v12

    .line 1951
    .line 1952
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v18

    .line 1956
    const-wide/32 v20, 0xcb5d

    .line 1957
    .line 1958
    .line 1959
    const-wide/16 v22, 0x3e

    .line 1960
    .line 1961
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1962
    .line 1963
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1967
    .line 1968
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1969
    .line 1970
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1974
    .line 1975
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1979
    .line 1980
    aput-object v1, v4, v13

    .line 1981
    .line 1982
    aput-object v5, v4, v12

    .line 1983
    .line 1984
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v19

    .line 1988
    const-wide/32 v21, 0x100d6

    .line 1989
    .line 1990
    .line 1991
    const-wide/16 v23, 0x4a

    .line 1992
    .line 1993
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1994
    .line 1995
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1999
    .line 2000
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2001
    .line 2002
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2006
    .line 2007
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2011
    .line 2012
    aput-object v1, v2, v13

    .line 2013
    .line 2014
    aput-object v3, v2, v12

    .line 2015
    .line 2016
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    const-wide/32 v7, 0xbd27

    .line 2021
    .line 2022
    .line 2023
    const-wide/16 v9, 0x3a

    .line 2024
    .line 2025
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2026
    .line 2027
    move-object/from16 v4, v19

    .line 2028
    .line 2029
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2033
    .line 2034
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    const-wide/32 v4, 0xc05a

    .line 2039
    .line 2040
    .line 2041
    const-wide/16 v6, 0x3a

    .line 2042
    .line 2043
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2044
    .line 2045
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v20, v1

    .line 2049
    .line 2050
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    const-string v2, "string:features_home_setting_source_label"

    .line 2059
    .line 2060
    const-string v3, "features_home_setting_source_label"

    .line 2061
    .line 2062
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2063
    .line 2064
    .line 2065
    return-object v0

    .line 2066
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2067
    .line 2068
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2069
    .line 2070
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2071
    .line 2072
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2076
    .line 2077
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2081
    .line 2082
    aput-object v1, v10, v13

    .line 2083
    .line 2084
    aput-object v11, v10, v12

    .line 2085
    .line 2086
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v16

    .line 2090
    const-wide/32 v18, 0x11c10

    .line 2091
    .line 2092
    .line 2093
    const-wide/16 v20, 0x42

    .line 2094
    .line 2095
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2096
    .line 2097
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2101
    .line 2102
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2103
    .line 2104
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2108
    .line 2109
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2113
    .line 2114
    aput-object v1, v8, v13

    .line 2115
    .line 2116
    aput-object v9, v8, v12

    .line 2117
    .line 2118
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v17

    .line 2122
    const-wide/32 v19, 0xd105

    .line 2123
    .line 2124
    .line 2125
    const-wide/16 v21, 0x42

    .line 2126
    .line 2127
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2128
    .line 2129
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2133
    .line 2134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2135
    .line 2136
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2140
    .line 2141
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2145
    .line 2146
    aput-object v1, v6, v13

    .line 2147
    .line 2148
    aput-object v7, v6, v12

    .line 2149
    .line 2150
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v18

    .line 2154
    const-wide/32 v20, 0xbe54

    .line 2155
    .line 2156
    .line 2157
    const-wide/16 v22, 0x42

    .line 2158
    .line 2159
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2160
    .line 2161
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2165
    .line 2166
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2167
    .line 2168
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2172
    .line 2173
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2177
    .line 2178
    aput-object v1, v4, v13

    .line 2179
    .line 2180
    aput-object v5, v4, v12

    .line 2181
    .line 2182
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v19

    .line 2186
    const-wide/32 v21, 0xf059

    .line 2187
    .line 2188
    .line 2189
    const-wide/16 v23, 0x42

    .line 2190
    .line 2191
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2192
    .line 2193
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2197
    .line 2198
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2199
    .line 2200
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2204
    .line 2205
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2209
    .line 2210
    aput-object v1, v2, v13

    .line 2211
    .line 2212
    aput-object v3, v2, v12

    .line 2213
    .line 2214
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    const-wide/32 v7, 0xb056

    .line 2219
    .line 2220
    .line 2221
    const-wide/16 v9, 0x42

    .line 2222
    .line 2223
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2224
    .line 2225
    move-object/from16 v4, v19

    .line 2226
    .line 2227
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2231
    .line 2232
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    const-wide/32 v4, 0xb349

    .line 2237
    .line 2238
    .line 2239
    const-wide/16 v6, 0x42

    .line 2240
    .line 2241
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2242
    .line 2243
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v20, v1

    .line 2247
    .line 2248
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    const-string v2, "string:features_home_setting_license_item_14_name"

    .line 2257
    .line 2258
    const-string v3, "features_home_setting_license_item_14_name"

    .line 2259
    .line 2260
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2261
    .line 2262
    .line 2263
    return-object v0

    .line 2264
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2265
    .line 2266
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2267
    .line 2268
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2269
    .line 2270
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2274
    .line 2275
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2279
    .line 2280
    aput-object v1, v10, v13

    .line 2281
    .line 2282
    aput-object v11, v10, v12

    .line 2283
    .line 2284
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v16

    .line 2288
    const-wide/32 v18, 0x13033

    .line 2289
    .line 2290
    .line 2291
    const-wide/16 v20, 0x4b

    .line 2292
    .line 2293
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2294
    .line 2295
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2299
    .line 2300
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2301
    .line 2302
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2306
    .line 2307
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2311
    .line 2312
    aput-object v1, v8, v13

    .line 2313
    .line 2314
    aput-object v9, v8, v12

    .line 2315
    .line 2316
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v17

    .line 2320
    const-wide/32 v19, 0xe01c

    .line 2321
    .line 2322
    .line 2323
    const-wide/16 v21, 0x43

    .line 2324
    .line 2325
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2326
    .line 2327
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2331
    .line 2332
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2333
    .line 2334
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2338
    .line 2339
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2343
    .line 2344
    aput-object v1, v6, v13

    .line 2345
    .line 2346
    aput-object v7, v6, v12

    .line 2347
    .line 2348
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v18

    .line 2352
    const-wide/32 v20, 0xcae7

    .line 2353
    .line 2354
    .line 2355
    const-wide/16 v22, 0x37

    .line 2356
    .line 2357
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2358
    .line 2359
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2363
    .line 2364
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2365
    .line 2366
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2370
    .line 2371
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2375
    .line 2376
    aput-object v1, v4, v13

    .line 2377
    .line 2378
    aput-object v5, v4, v12

    .line 2379
    .line 2380
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v19

    .line 2384
    const-wide/32 v21, 0x10044

    .line 2385
    .line 2386
    .line 2387
    const-wide/16 v23, 0x43

    .line 2388
    .line 2389
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2390
    .line 2391
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2395
    .line 2396
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2397
    .line 2398
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2402
    .line 2403
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2407
    .line 2408
    aput-object v1, v2, v13

    .line 2409
    .line 2410
    aput-object v3, v2, v12

    .line 2411
    .line 2412
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v5

    .line 2416
    const-wide/32 v7, 0xbcb5

    .line 2417
    .line 2418
    .line 2419
    const-wide/16 v9, 0x3b

    .line 2420
    .line 2421
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2422
    .line 2423
    move-object/from16 v4, v19

    .line 2424
    .line 2425
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2426
    .line 2427
    .line 2428
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2429
    .line 2430
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    const-wide/32 v4, 0xbfec

    .line 2435
    .line 2436
    .line 2437
    const-wide/16 v6, 0x37

    .line 2438
    .line 2439
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2440
    .line 2441
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2442
    .line 2443
    .line 2444
    move-object/from16 v20, v1

    .line 2445
    .line 2446
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v1

    .line 2454
    const-string v2, "string:features_home_setting_license_label"

    .line 2455
    .line 2456
    const-string v3, "features_home_setting_license_label"

    .line 2457
    .line 2458
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2459
    .line 2460
    .line 2461
    return-object v0

    .line 2462
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2463
    .line 2464
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2465
    .line 2466
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2467
    .line 2468
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2472
    .line 2473
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2477
    .line 2478
    aput-object v1, v10, v13

    .line 2479
    .line 2480
    aput-object v11, v10, v12

    .line 2481
    .line 2482
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v16

    .line 2486
    const-wide/32 v18, 0x12ff4

    .line 2487
    .line 2488
    .line 2489
    const-wide/16 v20, 0x3e

    .line 2490
    .line 2491
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2492
    .line 2493
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2494
    .line 2495
    .line 2496
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2497
    .line 2498
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2499
    .line 2500
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2504
    .line 2505
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2509
    .line 2510
    aput-object v1, v8, v13

    .line 2511
    .line 2512
    aput-object v9, v8, v12

    .line 2513
    .line 2514
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v17

    .line 2518
    const-wide/32 v19, 0xdfdd

    .line 2519
    .line 2520
    .line 2521
    const-wide/16 v21, 0x3e

    .line 2522
    .line 2523
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2524
    .line 2525
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2529
    .line 2530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2531
    .line 2532
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2536
    .line 2537
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2541
    .line 2542
    aput-object v1, v6, v13

    .line 2543
    .line 2544
    aput-object v7, v6, v12

    .line 2545
    .line 2546
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v18

    .line 2550
    const-wide/32 v20, 0xcaa8

    .line 2551
    .line 2552
    .line 2553
    const-wide/16 v22, 0x3e

    .line 2554
    .line 2555
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2556
    .line 2557
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2561
    .line 2562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2563
    .line 2564
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2568
    .line 2569
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2573
    .line 2574
    aput-object v1, v4, v13

    .line 2575
    .line 2576
    aput-object v5, v4, v12

    .line 2577
    .line 2578
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v19

    .line 2582
    const-wide/32 v21, 0x10005

    .line 2583
    .line 2584
    .line 2585
    const-wide/16 v23, 0x3e

    .line 2586
    .line 2587
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2588
    .line 2589
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2593
    .line 2594
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2595
    .line 2596
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2597
    .line 2598
    .line 2599
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2600
    .line 2601
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2605
    .line 2606
    aput-object v1, v2, v13

    .line 2607
    .line 2608
    aput-object v3, v2, v12

    .line 2609
    .line 2610
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v5

    .line 2614
    const-wide/32 v7, 0xbc7a

    .line 2615
    .line 2616
    .line 2617
    const-wide/16 v9, 0x3a

    .line 2618
    .line 2619
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2620
    .line 2621
    move-object/from16 v4, v19

    .line 2622
    .line 2623
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2627
    .line 2628
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v2

    .line 2632
    const-wide/32 v4, 0xbfad

    .line 2633
    .line 2634
    .line 2635
    const-wide/16 v6, 0x3e

    .line 2636
    .line 2637
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2638
    .line 2639
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v20, v1

    .line 2643
    .line 2644
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v1

    .line 2648
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1

    .line 2652
    const-string v2, "string:features_home_setting_license_item_30_name"

    .line 2653
    .line 2654
    const-string v3, "features_home_setting_license_item_30_name"

    .line 2655
    .line 2656
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2657
    .line 2658
    .line 2659
    return-object v0

    .line 2660
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2661
    .line 2662
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2663
    .line 2664
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2665
    .line 2666
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2670
    .line 2671
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2675
    .line 2676
    aput-object v1, v10, v13

    .line 2677
    .line 2678
    aput-object v11, v10, v12

    .line 2679
    .line 2680
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v16

    .line 2684
    const-wide/32 v18, 0x12eed

    .line 2685
    .line 2686
    .line 2687
    const-wide/16 v20, 0x106

    .line 2688
    .line 2689
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2690
    .line 2691
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2695
    .line 2696
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2697
    .line 2698
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2702
    .line 2703
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2707
    .line 2708
    aput-object v1, v8, v13

    .line 2709
    .line 2710
    aput-object v9, v8, v12

    .line 2711
    .line 2712
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v17

    .line 2716
    const-wide/32 v19, 0xdf26

    .line 2717
    .line 2718
    .line 2719
    const-wide/16 v21, 0xb6

    .line 2720
    .line 2721
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2722
    .line 2723
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2724
    .line 2725
    .line 2726
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2727
    .line 2728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2729
    .line 2730
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2734
    .line 2735
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2739
    .line 2740
    aput-object v1, v6, v13

    .line 2741
    .line 2742
    aput-object v7, v6, v12

    .line 2743
    .line 2744
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v18

    .line 2748
    const-wide/32 v20, 0xca19

    .line 2749
    .line 2750
    .line 2751
    const-wide/16 v22, 0x8e

    .line 2752
    .line 2753
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2754
    .line 2755
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2761
    .line 2762
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2766
    .line 2767
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2768
    .line 2769
    .line 2770
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2771
    .line 2772
    aput-object v1, v4, v13

    .line 2773
    .line 2774
    aput-object v5, v4, v12

    .line 2775
    .line 2776
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v19

    .line 2780
    const-wide/32 v21, 0xff42

    .line 2781
    .line 2782
    .line 2783
    const-wide/16 v23, 0xc2

    .line 2784
    .line 2785
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2786
    .line 2787
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2788
    .line 2789
    .line 2790
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2791
    .line 2792
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2793
    .line 2794
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2798
    .line 2799
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2803
    .line 2804
    aput-object v1, v2, v13

    .line 2805
    .line 2806
    aput-object v3, v2, v12

    .line 2807
    .line 2808
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    const-wide/32 v7, 0xbbef

    .line 2813
    .line 2814
    .line 2815
    const-wide/16 v9, 0x8a

    .line 2816
    .line 2817
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2818
    .line 2819
    move-object/from16 v4, v19

    .line 2820
    .line 2821
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v2

    .line 2830
    const-wide/32 v4, 0xbf1e

    .line 2831
    .line 2832
    .line 2833
    const-wide/16 v6, 0x8e

    .line 2834
    .line 2835
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2836
    .line 2837
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v20, v1

    .line 2841
    .line 2842
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    const-string v2, "string:features_home_setting_license_item_30_desc"

    .line 2851
    .line 2852
    const-string v3, "features_home_setting_license_item_30_desc"

    .line 2853
    .line 2854
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2855
    .line 2856
    .line 2857
    return-object v0

    .line 2858
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2859
    .line 2860
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2861
    .line 2862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2863
    .line 2864
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2868
    .line 2869
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2873
    .line 2874
    aput-object v1, v10, v13

    .line 2875
    .line 2876
    aput-object v11, v10, v12

    .line 2877
    .line 2878
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v16

    .line 2882
    const-wide/32 v18, 0x12eae

    .line 2883
    .line 2884
    .line 2885
    const-wide/16 v20, 0x3e

    .line 2886
    .line 2887
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2888
    .line 2889
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2890
    .line 2891
    .line 2892
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2893
    .line 2894
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2895
    .line 2896
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2900
    .line 2901
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2905
    .line 2906
    aput-object v1, v8, v13

    .line 2907
    .line 2908
    aput-object v9, v8, v12

    .line 2909
    .line 2910
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v17

    .line 2914
    const-wide/32 v19, 0xdee7

    .line 2915
    .line 2916
    .line 2917
    const-wide/16 v21, 0x3e

    .line 2918
    .line 2919
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2920
    .line 2921
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2925
    .line 2926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2927
    .line 2928
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2932
    .line 2933
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2937
    .line 2938
    aput-object v1, v6, v13

    .line 2939
    .line 2940
    aput-object v7, v6, v12

    .line 2941
    .line 2942
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v18

    .line 2946
    const-wide/32 v20, 0xc9da

    .line 2947
    .line 2948
    .line 2949
    const-wide/16 v22, 0x3e

    .line 2950
    .line 2951
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2952
    .line 2953
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2957
    .line 2958
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2959
    .line 2960
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2964
    .line 2965
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2969
    .line 2970
    aput-object v1, v4, v13

    .line 2971
    .line 2972
    aput-object v5, v4, v12

    .line 2973
    .line 2974
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v19

    .line 2978
    const-wide/32 v21, 0xff03

    .line 2979
    .line 2980
    .line 2981
    const-wide/16 v23, 0x3e

    .line 2982
    .line 2983
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2984
    .line 2985
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2986
    .line 2987
    .line 2988
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2989
    .line 2990
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2991
    .line 2992
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2993
    .line 2994
    .line 2995
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2996
    .line 2997
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3001
    .line 3002
    aput-object v1, v2, v13

    .line 3003
    .line 3004
    aput-object v3, v2, v12

    .line 3005
    .line 3006
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v5

    .line 3010
    const-wide/32 v7, 0xbbb0

    .line 3011
    .line 3012
    .line 3013
    const-wide/16 v9, 0x3e

    .line 3014
    .line 3015
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3016
    .line 3017
    move-object/from16 v4, v19

    .line 3018
    .line 3019
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3020
    .line 3021
    .line 3022
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3023
    .line 3024
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v2

    .line 3028
    const-wide/32 v4, 0xbedf

    .line 3029
    .line 3030
    .line 3031
    const-wide/16 v6, 0x3e

    .line 3032
    .line 3033
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3034
    .line 3035
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3036
    .line 3037
    .line 3038
    move-object/from16 v20, v1

    .line 3039
    .line 3040
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v1

    .line 3044
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v1

    .line 3048
    const-string v2, "string:features_home_setting_license_item_29_name"

    .line 3049
    .line 3050
    const-string v3, "features_home_setting_license_item_29_name"

    .line 3051
    .line 3052
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3053
    .line 3054
    .line 3055
    return-object v0

    .line 3056
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3057
    .line 3058
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3059
    .line 3060
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3061
    .line 3062
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3066
    .line 3067
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3071
    .line 3072
    aput-object v1, v10, v13

    .line 3073
    .line 3074
    aput-object v11, v10, v12

    .line 3075
    .line 3076
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v16

    .line 3080
    const-wide/32 v18, 0x12db3

    .line 3081
    .line 3082
    .line 3083
    const-wide/16 v20, 0xfa

    .line 3084
    .line 3085
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3086
    .line 3087
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3091
    .line 3092
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3093
    .line 3094
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3098
    .line 3099
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3100
    .line 3101
    .line 3102
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3103
    .line 3104
    aput-object v1, v8, v13

    .line 3105
    .line 3106
    aput-object v9, v8, v12

    .line 3107
    .line 3108
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v17

    .line 3112
    const-wide/32 v19, 0xde3c

    .line 3113
    .line 3114
    .line 3115
    const-wide/16 v21, 0xaa

    .line 3116
    .line 3117
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3118
    .line 3119
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3120
    .line 3121
    .line 3122
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3123
    .line 3124
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3125
    .line 3126
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3130
    .line 3131
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3132
    .line 3133
    .line 3134
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3135
    .line 3136
    aput-object v1, v6, v13

    .line 3137
    .line 3138
    aput-object v7, v6, v12

    .line 3139
    .line 3140
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v18

    .line 3144
    const-wide/32 v20, 0xc957

    .line 3145
    .line 3146
    .line 3147
    const-wide/16 v22, 0x82

    .line 3148
    .line 3149
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3150
    .line 3151
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3152
    .line 3153
    .line 3154
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3155
    .line 3156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3157
    .line 3158
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3162
    .line 3163
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3164
    .line 3165
    .line 3166
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3167
    .line 3168
    aput-object v1, v4, v13

    .line 3169
    .line 3170
    aput-object v5, v4, v12

    .line 3171
    .line 3172
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v19

    .line 3176
    const-wide/32 v21, 0xfe4c

    .line 3177
    .line 3178
    .line 3179
    const-wide/16 v23, 0xb6

    .line 3180
    .line 3181
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3182
    .line 3183
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3184
    .line 3185
    .line 3186
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3187
    .line 3188
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3189
    .line 3190
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3191
    .line 3192
    .line 3193
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3194
    .line 3195
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3199
    .line 3200
    aput-object v1, v2, v13

    .line 3201
    .line 3202
    aput-object v3, v2, v12

    .line 3203
    .line 3204
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v5

    .line 3208
    const-wide/32 v7, 0xbb31

    .line 3209
    .line 3210
    .line 3211
    const-wide/16 v9, 0x7e

    .line 3212
    .line 3213
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3214
    .line 3215
    move-object/from16 v4, v19

    .line 3216
    .line 3217
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3221
    .line 3222
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v2

    .line 3226
    const-wide/32 v4, 0xbe5c

    .line 3227
    .line 3228
    .line 3229
    const-wide/16 v6, 0x82

    .line 3230
    .line 3231
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3232
    .line 3233
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3234
    .line 3235
    .line 3236
    move-object/from16 v20, v1

    .line 3237
    .line 3238
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v1

    .line 3242
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v1

    .line 3246
    const-string v2, "string:features_home_setting_license_item_29_desc"

    .line 3247
    .line 3248
    const-string v3, "features_home_setting_license_item_29_desc"

    .line 3249
    .line 3250
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3251
    .line 3252
    .line 3253
    return-object v0

    .line 3254
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3255
    .line 3256
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3257
    .line 3258
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3259
    .line 3260
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3264
    .line 3265
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3266
    .line 3267
    .line 3268
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3269
    .line 3270
    aput-object v1, v10, v13

    .line 3271
    .line 3272
    aput-object v11, v10, v12

    .line 3273
    .line 3274
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v16

    .line 3278
    const-wide/32 v18, 0x12d68

    .line 3279
    .line 3280
    .line 3281
    const-wide/16 v20, 0x4a

    .line 3282
    .line 3283
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3284
    .line 3285
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3286
    .line 3287
    .line 3288
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3289
    .line 3290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3291
    .line 3292
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3293
    .line 3294
    .line 3295
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3296
    .line 3297
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3298
    .line 3299
    .line 3300
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3301
    .line 3302
    aput-object v1, v8, v13

    .line 3303
    .line 3304
    aput-object v9, v8, v12

    .line 3305
    .line 3306
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v17

    .line 3310
    const-wide/32 v19, 0xddf1

    .line 3311
    .line 3312
    .line 3313
    const-wide/16 v21, 0x4a

    .line 3314
    .line 3315
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3316
    .line 3317
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3321
    .line 3322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3323
    .line 3324
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3325
    .line 3326
    .line 3327
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3328
    .line 3329
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3333
    .line 3334
    aput-object v1, v6, v13

    .line 3335
    .line 3336
    aput-object v7, v6, v12

    .line 3337
    .line 3338
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v18

    .line 3342
    const-wide/32 v20, 0xc90c

    .line 3343
    .line 3344
    .line 3345
    const-wide/16 v22, 0x4a

    .line 3346
    .line 3347
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3348
    .line 3349
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3350
    .line 3351
    .line 3352
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3353
    .line 3354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3355
    .line 3356
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3360
    .line 3361
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3362
    .line 3363
    .line 3364
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3365
    .line 3366
    aput-object v1, v4, v13

    .line 3367
    .line 3368
    aput-object v5, v4, v12

    .line 3369
    .line 3370
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v19

    .line 3374
    const-wide/32 v21, 0xfe01

    .line 3375
    .line 3376
    .line 3377
    const-wide/16 v23, 0x4a

    .line 3378
    .line 3379
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3387
    .line 3388
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3392
    .line 3393
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3397
    .line 3398
    aput-object v1, v2, v13

    .line 3399
    .line 3400
    aput-object v3, v2, v12

    .line 3401
    .line 3402
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v5

    .line 3406
    const-wide/32 v7, 0xbaee

    .line 3407
    .line 3408
    .line 3409
    const-wide/16 v9, 0x42

    .line 3410
    .line 3411
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3412
    .line 3413
    move-object/from16 v4, v19

    .line 3414
    .line 3415
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3416
    .line 3417
    .line 3418
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3419
    .line 3420
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v2

    .line 3424
    const-wide/32 v4, 0xbe11

    .line 3425
    .line 3426
    .line 3427
    const-wide/16 v6, 0x4a

    .line 3428
    .line 3429
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3430
    .line 3431
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3432
    .line 3433
    .line 3434
    move-object/from16 v20, v1

    .line 3435
    .line 3436
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v1

    .line 3440
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v1

    .line 3444
    const-string v2, "string:features_home_setting_license_item_28_name"

    .line 3445
    .line 3446
    const-string v3, "features_home_setting_license_item_28_name"

    .line 3447
    .line 3448
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3449
    .line 3450
    .line 3451
    return-object v0

    .line 3452
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3453
    .line 3454
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3455
    .line 3456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3457
    .line 3458
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3459
    .line 3460
    .line 3461
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3462
    .line 3463
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3464
    .line 3465
    .line 3466
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3467
    .line 3468
    aput-object v1, v10, v13

    .line 3469
    .line 3470
    aput-object v11, v10, v12

    .line 3471
    .line 3472
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v16

    .line 3476
    const-wide/32 v18, 0x11601

    .line 3477
    .line 3478
    .line 3479
    const-wide/16 v20, 0xfa

    .line 3480
    .line 3481
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3482
    .line 3483
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3484
    .line 3485
    .line 3486
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3487
    .line 3488
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3489
    .line 3490
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3491
    .line 3492
    .line 3493
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3494
    .line 3495
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3496
    .line 3497
    .line 3498
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3499
    .line 3500
    aput-object v1, v8, v13

    .line 3501
    .line 3502
    aput-object v9, v8, v12

    .line 3503
    .line 3504
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v17

    .line 3508
    const-wide/32 v19, 0xcc92

    .line 3509
    .line 3510
    .line 3511
    const-wide/16 v21, 0xa6

    .line 3512
    .line 3513
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3514
    .line 3515
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3516
    .line 3517
    .line 3518
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3519
    .line 3520
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3521
    .line 3522
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3523
    .line 3524
    .line 3525
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3526
    .line 3527
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3528
    .line 3529
    .line 3530
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3531
    .line 3532
    aput-object v1, v6, v13

    .line 3533
    .line 3534
    aput-object v7, v6, v12

    .line 3535
    .line 3536
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v18

    .line 3540
    const-wide/32 v20, 0xbaa5

    .line 3541
    .line 3542
    .line 3543
    const-wide/16 v22, 0x7e

    .line 3544
    .line 3545
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3546
    .line 3547
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3548
    .line 3549
    .line 3550
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3551
    .line 3552
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3553
    .line 3554
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3558
    .line 3559
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3560
    .line 3561
    .line 3562
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3563
    .line 3564
    aput-object v1, v4, v13

    .line 3565
    .line 3566
    aput-object v5, v4, v12

    .line 3567
    .line 3568
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v19

    .line 3572
    const-wide/32 v21, 0xebaa

    .line 3573
    .line 3574
    .line 3575
    const-wide/16 v23, 0xb2

    .line 3576
    .line 3577
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3578
    .line 3579
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3580
    .line 3581
    .line 3582
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3583
    .line 3584
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3585
    .line 3586
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3587
    .line 3588
    .line 3589
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3590
    .line 3591
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3592
    .line 3593
    .line 3594
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3595
    .line 3596
    aput-object v1, v2, v13

    .line 3597
    .line 3598
    aput-object v3, v2, v12

    .line 3599
    .line 3600
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v5

    .line 3604
    const-wide/32 v7, 0xacb7

    .line 3605
    .line 3606
    .line 3607
    const-wide/16 v9, 0x7e

    .line 3608
    .line 3609
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3610
    .line 3611
    move-object/from16 v4, v19

    .line 3612
    .line 3613
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3614
    .line 3615
    .line 3616
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3617
    .line 3618
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v2

    .line 3622
    const-wide/32 v4, 0xaf92

    .line 3623
    .line 3624
    .line 3625
    const-wide/16 v6, 0x82

    .line 3626
    .line 3627
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3628
    .line 3629
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3630
    .line 3631
    .line 3632
    move-object/from16 v20, v1

    .line 3633
    .line 3634
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v1

    .line 3638
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v1

    .line 3642
    const-string v2, "string:features_home_setting_license_item_10_desc"

    .line 3643
    .line 3644
    const-string v3, "features_home_setting_license_item_10_desc"

    .line 3645
    .line 3646
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3647
    .line 3648
    .line 3649
    return-object v0

    .line 3650
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3651
    .line 3652
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3653
    .line 3654
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3655
    .line 3656
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3657
    .line 3658
    .line 3659
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3660
    .line 3661
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3662
    .line 3663
    .line 3664
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3665
    .line 3666
    aput-object v1, v10, v13

    .line 3667
    .line 3668
    aput-object v11, v10, v12

    .line 3669
    .line 3670
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v16

    .line 3674
    const-wide/32 v18, 0x12c6d

    .line 3675
    .line 3676
    .line 3677
    const-wide/16 v20, 0xfa

    .line 3678
    .line 3679
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3680
    .line 3681
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3682
    .line 3683
    .line 3684
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3685
    .line 3686
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3687
    .line 3688
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3689
    .line 3690
    .line 3691
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3692
    .line 3693
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3694
    .line 3695
    .line 3696
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3697
    .line 3698
    aput-object v1, v8, v13

    .line 3699
    .line 3700
    aput-object v9, v8, v12

    .line 3701
    .line 3702
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v17

    .line 3706
    const-wide/32 v19, 0xdd4a

    .line 3707
    .line 3708
    .line 3709
    const-wide/16 v21, 0xa6

    .line 3710
    .line 3711
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3712
    .line 3713
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3714
    .line 3715
    .line 3716
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3717
    .line 3718
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3719
    .line 3720
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3721
    .line 3722
    .line 3723
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3724
    .line 3725
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3726
    .line 3727
    .line 3728
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3729
    .line 3730
    aput-object v1, v6, v13

    .line 3731
    .line 3732
    aput-object v7, v6, v12

    .line 3733
    .line 3734
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v18

    .line 3738
    const-wide/32 v20, 0xc889

    .line 3739
    .line 3740
    .line 3741
    const-wide/16 v22, 0x82

    .line 3742
    .line 3743
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3744
    .line 3745
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3746
    .line 3747
    .line 3748
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3749
    .line 3750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3751
    .line 3752
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3753
    .line 3754
    .line 3755
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3756
    .line 3757
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3758
    .line 3759
    .line 3760
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3761
    .line 3762
    aput-object v1, v4, v13

    .line 3763
    .line 3764
    aput-object v5, v4, v12

    .line 3765
    .line 3766
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v19

    .line 3770
    const-wide/32 v21, 0xfd4e

    .line 3771
    .line 3772
    .line 3773
    const-wide/16 v23, 0xb2

    .line 3774
    .line 3775
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3776
    .line 3777
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3778
    .line 3779
    .line 3780
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3781
    .line 3782
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3783
    .line 3784
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3785
    .line 3786
    .line 3787
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3788
    .line 3789
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3790
    .line 3791
    .line 3792
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3793
    .line 3794
    aput-object v1, v2, v13

    .line 3795
    .line 3796
    aput-object v3, v2, v12

    .line 3797
    .line 3798
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3799
    .line 3800
    .line 3801
    move-result-object v5

    .line 3802
    const-wide/32 v7, 0xba6f

    .line 3803
    .line 3804
    .line 3805
    const-wide/16 v9, 0x7e

    .line 3806
    .line 3807
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3808
    .line 3809
    move-object/from16 v4, v19

    .line 3810
    .line 3811
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3812
    .line 3813
    .line 3814
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3815
    .line 3816
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v2

    .line 3820
    const-wide/32 v4, 0xbd8e

    .line 3821
    .line 3822
    .line 3823
    const-wide/16 v6, 0x82

    .line 3824
    .line 3825
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3826
    .line 3827
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3828
    .line 3829
    .line 3830
    move-object/from16 v20, v1

    .line 3831
    .line 3832
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v1

    .line 3836
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v1

    .line 3840
    const-string v2, "string:features_home_setting_license_item_28_desc"

    .line 3841
    .line 3842
    const-string v3, "features_home_setting_license_item_28_desc"

    .line 3843
    .line 3844
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3845
    .line 3846
    .line 3847
    return-object v0

    .line 3848
    nop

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
