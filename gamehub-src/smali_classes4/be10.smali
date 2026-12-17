.class public final synthetic Lbe10;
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
    iput-byte p1, p0, Lbe10;->a:B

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
    const-wide/16 v4, 0x118b

    .line 33
    .line 34
    const-wide/16 v6, 0x8d

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xb5d

    .line 68
    .line 69
    const-wide/16 v16, 0x75

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x989

    .line 104
    .line 105
    const-wide/16 v16, 0x51

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xcd9

    .line 140
    .line 141
    const-wide/16 v16, 0x79

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x835

    .line 176
    .line 177
    const-wide/16 v16, 0x4d

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x905

    .line 192
    .line 193
    const-wide/16 v11, 0x4d

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:app_plugin_install_cellular_title"

    .line 209
    .line 210
    const-string v3, "app_plugin_install_cellular_title"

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
    const-wide/16 v4, 0xbaf

    .line 33
    .line 34
    const-wide/16 v6, 0xa2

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
    const-wide/16 v14, 0x81b

    .line 68
    .line 69
    const-wide/16 v16, 0x66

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
    const-wide/16 v14, 0x74b

    .line 104
    .line 105
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x9bb

    .line 140
    .line 141
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0x60f

    .line 176
    .line 177
    const-wide/16 v16, 0x56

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
    const-wide/16 v9, 0x68b

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:common_album_reject_resolution_low"

    .line 209
    .line 210
    const-string v3, "common_album_reject_resolution_low"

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
    const-wide/16 v4, 0xa60

    .line 33
    .line 34
    const-wide/16 v6, 0x73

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
    const-wide/16 v14, 0x7f0

    .line 68
    .line 69
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x748

    .line 104
    .line 105
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x978

    .line 140
    .line 141
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x670

    .line 176
    .line 177
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x67c

    .line 192
    .line 193
    const-wide/16 v11, 0x47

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
    const-string v2, "string:features_search_history_clear_title"

    .line 209
    .line 210
    const-string v3, "features_search_history_clear_title"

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
    const-wide/16 v4, 0x9d9

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0x725

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x6bd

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
    const-wide/16 v14, 0x89d

    .line 138
    .line 139
    const-wide/16 v16, 0x5a

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x625

    .line 174
    .line 175
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x651

    .line 190
    .line 191
    const-wide/16 v11, 0x42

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
    const-string v2, "string:features_setting_common_redemption_confirm"

    .line 207
    .line 208
    const-string v3, "features_setting_common_redemption_confirm"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0xdbc

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0xa58

    .line 68
    .line 69
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x8cc

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0xbac

    .line 140
    .line 141
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x7c8

    .line 176
    .line 177
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x814

    .line 192
    .line 193
    const-wide/16 v11, 0x37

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
    const-string v2, "string:features_vjoy_icon_manager_group_my"

    .line 209
    .line 210
    const-string v3, "features_vjoy_icon_manager_group_my"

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
    const-wide/16 v4, 0xaee

    .line 33
    .line 34
    const-wide/16 v6, 0x5f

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
    const-wide/16 v14, 0x81e

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x7ae

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x99a

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x6ce

    .line 176
    .line 177
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x6fa

    .line 192
    .line 193
    const-wide/16 v11, 0x3b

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
    const-string v2, "string:common_community_comment_delete_success"

    .line 209
    .line 210
    const-string v3, "common_community_comment_delete_success"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final j()Ljava/lang/Object;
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
    const-wide/16 v4, 0x581

    .line 12
    .line 13
    const-wide/16 v6, 0x53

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
    const-wide/16 v5, 0x92d

    .line 50
    .line 51
    const-wide/16 v7, 0xa7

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
    const-wide/16 v15, 0x6ad

    .line 85
    .line 86
    const-wide/16 v17, 0x67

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
    const-wide/16 v15, 0x5d9

    .line 121
    .line 122
    const-wide/16 v17, 0x5b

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
    const-wide/16 v15, 0x76d

    .line 157
    .line 158
    const-wide/16 v17, 0x77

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
    const-wide/16 v15, 0x551

    .line 193
    .line 194
    const-wide/16 v17, 0x53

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
    const-wide/16 v10, 0x551

    .line 209
    .line 210
    const-wide/16 v12, 0x53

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
    const-string v2, "string:common_game_action_refreshing_download_link"

    .line 226
    .line 227
    const-string v3, "common_game_action_refreshing_download_link"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0xa20

    .line 33
    .line 34
    const-wide/16 v6, 0x65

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
    const-wide/16 v14, 0x744

    .line 68
    .line 69
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x6e4

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x8a0

    .line 138
    .line 139
    const-wide/16 v16, 0x51

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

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
    const-string v6, "zh"

    .line 150
    .line 151
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-wide/16 v8, 0x668

    .line 156
    .line 157
    const-wide/16 v10, 0x45

    .line 158
    .line 159
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 160
    .line 161
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-wide/16 v9, 0x69c

    .line 171
    .line 172
    const-wide/16 v11, 0x45

    .line 173
    .line 174
    const-string v8, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 175
    .line 176
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "string:common_retro_emulators_cheat_code_placeholder"

    .line 188
    .line 189
    const-string v3, "common_retro_emulators_cheat_code_placeholder"

    .line 190
    .line 191
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 192
    .line 193
    .line 194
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
    const-wide/16 v4, 0x8b9

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x681

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x629

    .line 104
    .line 105
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x821

    .line 140
    .line 141
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x599

    .line 176
    .line 177
    const-wide/16 v16, 0x27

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
    const-wide/16 v9, 0x5b1

    .line 192
    .line 193
    const-wide/16 v11, 0x27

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
    const-string v2, "string:common_vjoy_edit_cancel"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_cancel"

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
    const-wide/16 v4, 0x11d6

    .line 33
    .line 34
    const-wide/16 v6, 0x40

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xaf6

    .line 68
    .line 69
    const-wide/16 v16, 0x44

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa2a

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xece

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x956

    .line 172
    .line 173
    const-wide/16 v16, 0x40

    .line 174
    .line 175
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9a2

    .line 188
    .line 189
    const-wide/16 v11, 0x40

    .line 190
    .line 191
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_anti_addiction_force_exit_highlight"

    .line 205
    .line 206
    const-string v3, "core_anti_addiction_force_exit_highlight"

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
    const-wide/16 v4, 0x437

    .line 33
    .line 34
    const-wide/16 v6, 0x41

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x317

    .line 68
    .line 69
    const-wide/16 v16, 0x29

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x28b

    .line 104
    .line 105
    const-wide/16 v16, 0x31

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x33b

    .line 140
    .line 141
    const-wide/16 v16, 0x39

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x257

    .line 176
    .line 177
    const-wide/16 v16, 0x31

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x26b

    .line 192
    .line 193
    const-wide/16 v11, 0x2d

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_app_update_later"

    .line 209
    .line 210
    const-string v3, "features_app_update_later"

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
    const-wide/16 v4, 0xd97

    .line 33
    .line 34
    const-wide/16 v6, 0xbd

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xacb

    .line 68
    .line 69
    const-wide/16 v16, 0x71

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x92f

    .line 104
    .line 105
    const-wide/16 v16, 0x5d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xbf3

    .line 140
    .line 141
    const-wide/16 v16, 0x89

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x83b

    .line 176
    .line 177
    const-wide/16 v16, 0x55

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x877

    .line 192
    .line 193
    const-wide/16 v11, 0x59

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_auth_guest_upgrade_activity_desc"

    .line 209
    .line 210
    const-string v3, "features_auth_guest_upgrade_activity_desc"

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbe10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "IN"

    .line 8
    .line 9
    const-string v4, "hi"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 48
    .line 49
    aput-object v1, v3, v14

    .line 50
    .line 51
    aput-object v2, v3, v13

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const-wide/16 v19, 0x5d9

    .line 58
    .line 59
    const-wide/16 v21, 0x35

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v3, v14

    .line 81
    .line 82
    aput-object v2, v3, v13

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0x385

    .line 89
    .line 90
    const-wide/16 v22, 0x31

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v3, v14

    .line 112
    .line 113
    aput-object v2, v3, v13

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0x2d5

    .line 120
    .line 121
    const-wide/16 v23, 0x31

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v3, v14

    .line 143
    .line 144
    aput-object v2, v3, v13

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0x425

    .line 151
    .line 152
    const-wide/16 v24, 0x31

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 167
    .line 168
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v21

    .line 181
    const-wide/16 v23, 0x29d

    .line 182
    .line 183
    const-wide/16 v25, 0x29

    .line 184
    .line 185
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-wide/16 v4, 0x2a5

    .line 197
    .line 198
    const-wide/16 v6, 0x29

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v2, "string:cloud_cc_video_codece"

    .line 216
    .line 217
    const-string v3, "cloud_cc_video_codece"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lbe10;->a()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lbe10;->r()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lbe10;->q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lbe10;->p()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lbe10;->o()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lbe10;->l()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lbe10;->j()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lbe10;->i()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lbe10;->d()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lbe10;->h()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lbe10;->f()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    invoke-direct {v0}, Lbe10;->e()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 284
    .line 285
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 286
    .line 287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 288
    .line 289
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 293
    .line 294
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 298
    .line 299
    aput-object v1, v3, v14

    .line 300
    .line 301
    aput-object v2, v3, v13

    .line 302
    .line 303
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    const-wide/16 v19, 0xc76

    .line 308
    .line 309
    const-wide/16 v21, 0x136

    .line 310
    .line 311
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 312
    .line 313
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 314
    .line 315
    .line 316
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 317
    .line 318
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 319
    .line 320
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 324
    .line 325
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 329
    .line 330
    aput-object v1, v3, v14

    .line 331
    .line 332
    aput-object v2, v3, v13

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const-wide/16 v20, 0x972

    .line 339
    .line 340
    const-wide/16 v22, 0xd6

    .line 341
    .line 342
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 343
    .line 344
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 345
    .line 346
    .line 347
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 348
    .line 349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 350
    .line 351
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 355
    .line 356
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 360
    .line 361
    aput-object v1, v3, v14

    .line 362
    .line 363
    aput-object v2, v3, v13

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    const-wide/16 v21, 0x7fe

    .line 370
    .line 371
    const-wide/16 v23, 0x96

    .line 372
    .line 373
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 374
    .line 375
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 376
    .line 377
    .line 378
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 379
    .line 380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 381
    .line 382
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 386
    .line 387
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 391
    .line 392
    aput-object v1, v3, v14

    .line 393
    .line 394
    aput-object v2, v3, v13

    .line 395
    .line 396
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    const-wide/16 v22, 0x9da

    .line 401
    .line 402
    const-wide/16 v24, 0xe6

    .line 403
    .line 404
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 405
    .line 406
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 407
    .line 408
    .line 409
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 410
    .line 411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 412
    .line 413
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 417
    .line 418
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 422
    .line 423
    aput-object v1, v3, v14

    .line 424
    .line 425
    aput-object v2, v3, v13

    .line 426
    .line 427
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v21

    .line 431
    const-wide/16 v23, 0x74e

    .line 432
    .line 433
    const-wide/16 v25, 0x7a

    .line 434
    .line 435
    const-string v22, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 436
    .line 437
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 441
    .line 442
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-wide/16 v4, 0x7aa

    .line 447
    .line 448
    const-wide/16 v6, 0x8e

    .line 449
    .line 450
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 451
    .line 452
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v21, v1

    .line 456
    .line 457
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, "string:features_qrcodescanner_desktop_network_unavailable"

    .line 466
    .line 467
    const-string v3, "features_qrcodescanner_desktop_network_unavailable"

    .line 468
    .line 469
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 474
    .line 475
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 476
    .line 477
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 478
    .line 479
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 483
    .line 484
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 488
    .line 489
    aput-object v1, v3, v14

    .line 490
    .line 491
    aput-object v2, v3, v13

    .line 492
    .line 493
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    const-wide/16 v19, 0xc10

    .line 498
    .line 499
    const-wide/16 v21, 0x59

    .line 500
    .line 501
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 502
    .line 503
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 504
    .line 505
    .line 506
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 507
    .line 508
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 509
    .line 510
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 514
    .line 515
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 519
    .line 520
    aput-object v1, v3, v14

    .line 521
    .line 522
    aput-object v2, v3, v13

    .line 523
    .line 524
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    const-wide/16 v20, 0x854

    .line 529
    .line 530
    const-wide/16 v22, 0x51

    .line 531
    .line 532
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 533
    .line 534
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 535
    .line 536
    .line 537
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 538
    .line 539
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 540
    .line 541
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 545
    .line 546
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 550
    .line 551
    aput-object v1, v3, v14

    .line 552
    .line 553
    aput-object v2, v3, v13

    .line 554
    .line 555
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v19

    .line 559
    const-wide/16 v21, 0x7c4

    .line 560
    .line 561
    const-wide/16 v23, 0x4d

    .line 562
    .line 563
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 564
    .line 565
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 566
    .line 567
    .line 568
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 569
    .line 570
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 571
    .line 572
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 576
    .line 577
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 581
    .line 582
    aput-object v1, v3, v14

    .line 583
    .line 584
    aput-object v2, v3, v13

    .line 585
    .line 586
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v20

    .line 590
    const-wide/16 v22, 0x9cc

    .line 591
    .line 592
    const-wide/16 v24, 0x5d

    .line 593
    .line 594
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 595
    .line 596
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 597
    .line 598
    .line 599
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 600
    .line 601
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 602
    .line 603
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 607
    .line 608
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 612
    .line 613
    aput-object v1, v3, v14

    .line 614
    .line 615
    aput-object v2, v3, v13

    .line 616
    .line 617
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    const-wide/16 v23, 0x74c

    .line 622
    .line 623
    const-wide/16 v25, 0x49

    .line 624
    .line 625
    const-string v22, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 626
    .line 627
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 628
    .line 629
    .line 630
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 631
    .line 632
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-wide/16 v4, 0x774

    .line 637
    .line 638
    const-wide/16 v6, 0x49

    .line 639
    .line 640
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 641
    .line 642
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v21, v1

    .line 646
    .line 647
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string v2, "string:features_publisher_creator_condition_fans"

    .line 656
    .line 657
    const-string v3, "features_publisher_creator_condition_fans"

    .line 658
    .line 659
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 664
    .line 665
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 666
    .line 667
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 668
    .line 669
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 673
    .line 674
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 678
    .line 679
    aput-object v1, v3, v14

    .line 680
    .line 681
    aput-object v2, v3, v13

    .line 682
    .line 683
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 684
    .line 685
    .line 686
    move-result-object v17

    .line 687
    const-wide/16 v19, 0xc50

    .line 688
    .line 689
    const-wide/16 v21, 0x55

    .line 690
    .line 691
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 692
    .line 693
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 694
    .line 695
    .line 696
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 697
    .line 698
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 699
    .line 700
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 704
    .line 705
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 709
    .line 710
    aput-object v1, v3, v14

    .line 711
    .line 712
    aput-object v2, v3, v13

    .line 713
    .line 714
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    const-wide/16 v20, 0x8cc

    .line 719
    .line 720
    const-wide/16 v22, 0x3d

    .line 721
    .line 722
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 723
    .line 724
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 725
    .line 726
    .line 727
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 728
    .line 729
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 730
    .line 731
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 735
    .line 736
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 740
    .line 741
    aput-object v1, v3, v14

    .line 742
    .line 743
    aput-object v2, v3, v13

    .line 744
    .line 745
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v19

    .line 749
    const-wide/16 v21, 0x7f8

    .line 750
    .line 751
    const-wide/16 v23, 0x3d

    .line 752
    .line 753
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 754
    .line 755
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 756
    .line 757
    .line 758
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 759
    .line 760
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 761
    .line 762
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 766
    .line 767
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 771
    .line 772
    aput-object v1, v3, v14

    .line 773
    .line 774
    aput-object v2, v3, v13

    .line 775
    .line 776
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v20

    .line 780
    const-wide/16 v22, 0xb28

    .line 781
    .line 782
    const-wide/16 v24, 0x45

    .line 783
    .line 784
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 785
    .line 786
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 787
    .line 788
    .line 789
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 790
    .line 791
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 792
    .line 793
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 797
    .line 798
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 802
    .line 803
    aput-object v1, v3, v14

    .line 804
    .line 805
    aput-object v2, v3, v13

    .line 806
    .line 807
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v21

    .line 811
    const-wide/16 v23, 0x6d0

    .line 812
    .line 813
    const-wide/16 v25, 0x35

    .line 814
    .line 815
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 816
    .line 817
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 821
    .line 822
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const-wide/16 v4, 0x734

    .line 827
    .line 828
    const-wide/16 v6, 0x35

    .line 829
    .line 830
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 831
    .line 832
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v21, v1

    .line 836
    .line 837
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const-string v2, "string:features_profile_center_not_bound"

    .line 846
    .line 847
    const-string v3, "features_profile_center_not_bound"

    .line 848
    .line 849
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 854
    .line 855
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 856
    .line 857
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 858
    .line 859
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 863
    .line 864
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 868
    .line 869
    aput-object v1, v3, v14

    .line 870
    .line 871
    aput-object v2, v3, v13

    .line 872
    .line 873
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 874
    .line 875
    .line 876
    move-result-object v17

    .line 877
    const-wide/16 v19, 0xaf8

    .line 878
    .line 879
    const-wide/16 v21, 0x76

    .line 880
    .line 881
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 882
    .line 883
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 884
    .line 885
    .line 886
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 887
    .line 888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 889
    .line 890
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 894
    .line 895
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 899
    .line 900
    aput-object v1, v3, v14

    .line 901
    .line 902
    aput-object v2, v3, v13

    .line 903
    .line 904
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 905
    .line 906
    .line 907
    move-result-object v18

    .line 908
    const-wide/16 v20, 0x7bc

    .line 909
    .line 910
    const-wide/16 v22, 0x5a

    .line 911
    .line 912
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 913
    .line 914
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 915
    .line 916
    .line 917
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 918
    .line 919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 920
    .line 921
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 925
    .line 926
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 930
    .line 931
    aput-object v1, v3, v14

    .line 932
    .line 933
    aput-object v2, v3, v13

    .line 934
    .line 935
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 936
    .line 937
    .line 938
    move-result-object v19

    .line 939
    const-wide/16 v21, 0x758

    .line 940
    .line 941
    const-wide/16 v23, 0x4e

    .line 942
    .line 943
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 944
    .line 945
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 946
    .line 947
    .line 948
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 949
    .line 950
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 951
    .line 952
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 956
    .line 957
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 961
    .line 962
    aput-object v1, v3, v14

    .line 963
    .line 964
    aput-object v2, v3, v13

    .line 965
    .line 966
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 967
    .line 968
    .line 969
    move-result-object v20

    .line 970
    const-wide/16 v22, 0x904

    .line 971
    .line 972
    const-wide/16 v24, 0x72

    .line 973
    .line 974
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 975
    .line 976
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 977
    .line 978
    .line 979
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 980
    .line 981
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 982
    .line 983
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 987
    .line 988
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 992
    .line 993
    aput-object v1, v3, v14

    .line 994
    .line 995
    aput-object v2, v3, v13

    .line 996
    .line 997
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v21

    .line 1001
    const-wide/16 v23, 0x6b0

    .line 1002
    .line 1003
    const-wide/16 v25, 0x42

    .line 1004
    .line 1005
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1006
    .line 1007
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1011
    .line 1012
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const-wide/16 v4, 0x6d0

    .line 1017
    .line 1018
    const-wide/16 v6, 0x42

    .line 1019
    .line 1020
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1021
    .line 1022
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v21, v1

    .line 1026
    .line 1027
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-string v2, "string:features_points_check_in_title"

    .line 1036
    .line 1037
    const-string v3, "features_points_check_in_title"

    .line 1038
    .line 1039
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1044
    .line 1045
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1046
    .line 1047
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1048
    .line 1049
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1053
    .line 1054
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1058
    .line 1059
    aput-object v1, v3, v14

    .line 1060
    .line 1061
    aput-object v2, v3, v13

    .line 1062
    .line 1063
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v17

    .line 1067
    const-wide/16 v19, 0xc45

    .line 1068
    .line 1069
    const-wide/16 v21, 0x95

    .line 1070
    .line 1071
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1072
    .line 1073
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1077
    .line 1078
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1079
    .line 1080
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1084
    .line 1085
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1089
    .line 1090
    aput-object v1, v3, v14

    .line 1091
    .line 1092
    aput-object v2, v3, v13

    .line 1093
    .line 1094
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v18

    .line 1098
    const-wide/16 v20, 0x794

    .line 1099
    .line 1100
    const-wide/16 v22, 0x6d

    .line 1101
    .line 1102
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1103
    .line 1104
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1108
    .line 1109
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1110
    .line 1111
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1115
    .line 1116
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1120
    .line 1121
    aput-object v1, v3, v14

    .line 1122
    .line 1123
    aput-object v2, v3, v13

    .line 1124
    .line 1125
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v19

    .line 1129
    const-wide/16 v21, 0x63c

    .line 1130
    .line 1131
    const-wide/16 v23, 0x5d

    .line 1132
    .line 1133
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1134
    .line 1135
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1139
    .line 1140
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1141
    .line 1142
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1146
    .line 1147
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1151
    .line 1152
    aput-object v1, v3, v14

    .line 1153
    .line 1154
    aput-object v2, v3, v13

    .line 1155
    .line 1156
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v20

    .line 1160
    const-wide/16 v22, 0x84c

    .line 1161
    .line 1162
    const-wide/16 v24, 0x6d

    .line 1163
    .line 1164
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1165
    .line 1166
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1170
    .line 1171
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1172
    .line 1173
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1177
    .line 1178
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1182
    .line 1183
    aput-object v1, v3, v14

    .line 1184
    .line 1185
    aput-object v2, v3, v13

    .line 1186
    .line 1187
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v21

    .line 1191
    const-wide/16 v23, 0x6f9

    .line 1192
    .line 1193
    const-wide/16 v25, 0x65

    .line 1194
    .line 1195
    const-string v22, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1196
    .line 1197
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1201
    .line 1202
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const-wide/16 v4, 0x711

    .line 1207
    .line 1208
    const-wide/16 v6, 0x55

    .line 1209
    .line 1210
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1211
    .line 1212
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v21, v1

    .line 1216
    .line 1217
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const-string v2, "string:features_onboarding_has_game_desc"

    .line 1226
    .line 1227
    const-string v3, "features_onboarding_has_game_desc"

    .line 1228
    .line 1229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v0

    .line 1233
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1234
    .line 1235
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1236
    .line 1237
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1238
    .line 1239
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1243
    .line 1244
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1248
    .line 1249
    aput-object v1, v3, v14

    .line 1250
    .line 1251
    aput-object v2, v3, v13

    .line 1252
    .line 1253
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v17

    .line 1257
    const-wide/16 v19, 0xbfe

    .line 1258
    .line 1259
    const-wide/16 v21, 0x7c

    .line 1260
    .line 1261
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1262
    .line 1263
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1279
    .line 1280
    aput-object v1, v3, v14

    .line 1281
    .line 1282
    aput-object v2, v3, v13

    .line 1283
    .line 1284
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v18

    .line 1288
    const-wide/16 v20, 0x83a

    .line 1289
    .line 1290
    const-wide/16 v22, 0x54

    .line 1291
    .line 1292
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1293
    .line 1294
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1298
    .line 1299
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1300
    .line 1301
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1305
    .line 1306
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1310
    .line 1311
    aput-object v1, v3, v14

    .line 1312
    .line 1313
    aput-object v2, v3, v13

    .line 1314
    .line 1315
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v19

    .line 1319
    const-wide/16 v21, 0x77a

    .line 1320
    .line 1321
    const-wide/16 v23, 0x54

    .line 1322
    .line 1323
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1324
    .line 1325
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1329
    .line 1330
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1331
    .line 1332
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1336
    .line 1337
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1341
    .line 1342
    aput-object v1, v3, v14

    .line 1343
    .line 1344
    aput-object v2, v3, v13

    .line 1345
    .line 1346
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v20

    .line 1350
    const-wide/16 v22, 0x9c2

    .line 1351
    .line 1352
    const-wide/16 v24, 0x74

    .line 1353
    .line 1354
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1355
    .line 1356
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1360
    .line 1361
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1362
    .line 1363
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1367
    .line 1368
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1372
    .line 1373
    aput-object v1, v3, v14

    .line 1374
    .line 1375
    aput-object v2, v3, v13

    .line 1376
    .line 1377
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v21

    .line 1381
    const-wide/16 v23, 0x6b6

    .line 1382
    .line 1383
    const-wide/16 v25, 0x54

    .line 1384
    .line 1385
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1386
    .line 1387
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1391
    .line 1392
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    const-wide/16 v4, 0x73a

    .line 1397
    .line 1398
    const-wide/16 v6, 0x50

    .line 1399
    .line 1400
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1401
    .line 1402
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v21, v1

    .line 1406
    .line 1407
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    const-string v2, "string:features_mods_dependency_dialog_enable_title"

    .line 1416
    .line 1417
    const-string v3, "features_mods_dependency_dialog_enable_title"

    .line 1418
    .line 1419
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v0

    .line 1423
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1424
    .line 1425
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1426
    .line 1427
    const-string v1, "ar"

    .line 1428
    .line 1429
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v17

    .line 1433
    const-wide/16 v19, 0x59f

    .line 1434
    .line 1435
    const-wide/16 v21, 0x44

    .line 1436
    .line 1437
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 1438
    .line 1439
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1443
    .line 1444
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v18

    .line 1448
    const-wide/16 v20, 0x493

    .line 1449
    .line 1450
    const-wide/16 v22, 0x3c

    .line 1451
    .line 1452
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 1453
    .line 1454
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1458
    .line 1459
    const-string v1, "es"

    .line 1460
    .line 1461
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v19

    .line 1465
    const-wide/16 v21, 0x4db

    .line 1466
    .line 1467
    const-wide/16 v23, 0x40

    .line 1468
    .line 1469
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 1470
    .line 1471
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1475
    .line 1476
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1477
    .line 1478
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1482
    .line 1483
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1487
    .line 1488
    aput-object v1, v3, v14

    .line 1489
    .line 1490
    aput-object v2, v3, v13

    .line 1491
    .line 1492
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v20

    .line 1496
    const-wide/16 v22, 0x67f

    .line 1497
    .line 1498
    const-wide/16 v24, 0x50

    .line 1499
    .line 1500
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 1501
    .line 1502
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1506
    .line 1507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1508
    .line 1509
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1513
    .line 1514
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1518
    .line 1519
    aput-object v1, v3, v14

    .line 1520
    .line 1521
    aput-object v2, v3, v13

    .line 1522
    .line 1523
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v21

    .line 1527
    const-wide/16 v23, 0x533

    .line 1528
    .line 1529
    const-wide/16 v25, 0x38

    .line 1530
    .line 1531
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 1532
    .line 1533
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1537
    .line 1538
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1539
    .line 1540
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1544
    .line 1545
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1549
    .line 1550
    aput-object v1, v3, v14

    .line 1551
    .line 1552
    aput-object v2, v3, v13

    .line 1553
    .line 1554
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v22

    .line 1558
    const-wide/16 v24, 0x4e7

    .line 1559
    .line 1560
    const-wide/16 v26, 0x40

    .line 1561
    .line 1562
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 1563
    .line 1564
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1568
    .line 1569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1570
    .line 1571
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1575
    .line 1576
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1580
    .line 1581
    aput-object v1, v3, v14

    .line 1582
    .line 1583
    aput-object v2, v3, v13

    .line 1584
    .line 1585
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v23

    .line 1589
    const-wide/16 v25, 0x5ff

    .line 1590
    .line 1591
    const-wide/16 v27, 0x48

    .line 1592
    .line 1593
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 1594
    .line 1595
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1599
    .line 1600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1601
    .line 1602
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1606
    .line 1607
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1611
    .line 1612
    aput-object v1, v3, v14

    .line 1613
    .line 1614
    aput-object v2, v3, v13

    .line 1615
    .line 1616
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v24

    .line 1620
    const-wide/16 v26, 0x48b

    .line 1621
    .line 1622
    const-wide/16 v28, 0x38

    .line 1623
    .line 1624
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 1625
    .line 1626
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1630
    .line 1631
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    const-wide/16 v4, 0x493

    .line 1636
    .line 1637
    const-wide/16 v6, 0x3c

    .line 1638
    .line 1639
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 1640
    .line 1641
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v24, v1

    .line 1645
    .line 1646
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    const-string v2, "string:card_system_team_lobby_players_count"

    .line 1655
    .line 1656
    const-string v3, "card_system_team_lobby_players_count"

    .line 1657
    .line 1658
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1659
    .line 1660
    .line 1661
    return-object v0

    .line 1662
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1663
    .line 1664
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1665
    .line 1666
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1667
    .line 1668
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1672
    .line 1673
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1677
    .line 1678
    aput-object v1, v3, v14

    .line 1679
    .line 1680
    aput-object v2, v3, v13

    .line 1681
    .line 1682
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v17

    .line 1686
    const-wide/16 v19, 0xaea

    .line 1687
    .line 1688
    const-wide/16 v21, 0x54

    .line 1689
    .line 1690
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 1691
    .line 1692
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1696
    .line 1697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1698
    .line 1699
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1703
    .line 1704
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1708
    .line 1709
    aput-object v1, v3, v14

    .line 1710
    .line 1711
    aput-object v2, v3, v13

    .line 1712
    .line 1713
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v18

    .line 1717
    const-wide/16 v20, 0x926

    .line 1718
    .line 1719
    const-wide/16 v22, 0x4c

    .line 1720
    .line 1721
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 1722
    .line 1723
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1727
    .line 1728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1729
    .line 1730
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1734
    .line 1735
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1739
    .line 1740
    aput-object v1, v3, v14

    .line 1741
    .line 1742
    aput-object v2, v3, v13

    .line 1743
    .line 1744
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v19

    .line 1748
    const-wide/16 v21, 0x72e

    .line 1749
    .line 1750
    const-wide/16 v23, 0x44

    .line 1751
    .line 1752
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 1753
    .line 1754
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1758
    .line 1759
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1760
    .line 1761
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1765
    .line 1766
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1770
    .line 1771
    aput-object v1, v3, v14

    .line 1772
    .line 1773
    aput-object v2, v3, v13

    .line 1774
    .line 1775
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v20

    .line 1779
    const-wide/16 v22, 0x9a6

    .line 1780
    .line 1781
    const-wide/16 v24, 0x58

    .line 1782
    .line 1783
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 1784
    .line 1785
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1789
    .line 1790
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1791
    .line 1792
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1796
    .line 1797
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1801
    .line 1802
    aput-object v1, v3, v14

    .line 1803
    .line 1804
    aput-object v2, v3, v13

    .line 1805
    .line 1806
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v21

    .line 1810
    const-wide/16 v23, 0x672

    .line 1811
    .line 1812
    const-wide/16 v25, 0x3c

    .line 1813
    .line 1814
    const-string v22, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 1815
    .line 1816
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x69a

    .line 1826
    .line 1827
    const-wide/16 v6, 0x40

    .line 1828
    .line 1829
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 1830
    .line 1831
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v21, v1

    .line 1835
    .line 1836
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_message_center_follow_title"

    .line 1845
    .line 1846
    const-string v3, "features_message_center_follow_title"

    .line 1847
    .line 1848
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1849
    .line 1850
    .line 1851
    return-object v0

    .line 1852
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1853
    .line 1854
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1855
    .line 1856
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1857
    .line 1858
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1862
    .line 1863
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1867
    .line 1868
    aput-object v1, v3, v14

    .line 1869
    .line 1870
    aput-object v2, v3, v13

    .line 1871
    .line 1872
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v17

    .line 1876
    const-wide/16 v19, 0xff1

    .line 1877
    .line 1878
    const-wide/16 v21, 0x7a

    .line 1879
    .line 1880
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1881
    .line 1882
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1886
    .line 1887
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1888
    .line 1889
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1893
    .line 1894
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1898
    .line 1899
    aput-object v1, v3, v14

    .line 1900
    .line 1901
    aput-object v2, v3, v13

    .line 1902
    .line 1903
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v18

    .line 1907
    const-wide/16 v20, 0xa96

    .line 1908
    .line 1909
    const-wide/16 v22, 0x62

    .line 1910
    .line 1911
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1912
    .line 1913
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1917
    .line 1918
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1919
    .line 1920
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1924
    .line 1925
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1929
    .line 1930
    aput-object v1, v3, v14

    .line 1931
    .line 1932
    aput-object v2, v3, v13

    .line 1933
    .line 1934
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v19

    .line 1938
    const-wide/16 v21, 0xa95

    .line 1939
    .line 1940
    const-wide/16 v23, 0x4a

    .line 1941
    .line 1942
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1943
    .line 1944
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1948
    .line 1949
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1950
    .line 1951
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1955
    .line 1956
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1960
    .line 1961
    aput-object v1, v3, v14

    .line 1962
    .line 1963
    aput-object v2, v3, v13

    .line 1964
    .line 1965
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v20

    .line 1969
    const-wide/16 v22, 0xe8a

    .line 1970
    .line 1971
    const-wide/16 v24, 0x56

    .line 1972
    .line 1973
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1974
    .line 1975
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1979
    .line 1980
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1981
    .line 1982
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1986
    .line 1987
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v21

    .line 2000
    const-wide/16 v23, 0x8fe

    .line 2001
    .line 2002
    const-wide/16 v25, 0x42

    .line 2003
    .line 2004
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2005
    .line 2006
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2010
    .line 2011
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    const-wide/16 v4, 0x96d

    .line 2016
    .line 2017
    const-wide/16 v6, 0x42

    .line 2018
    .line 2019
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2020
    .line 2021
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v21, v1

    .line 2025
    .line 2026
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    const-string v2, "string:features_home_create_room_no_games"

    .line 2035
    .line 2036
    const-string v3, "features_home_create_room_no_games"

    .line 2037
    .line 2038
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2039
    .line 2040
    .line 2041
    return-object v0

    .line 2042
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2043
    .line 2044
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2045
    .line 2046
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2047
    .line 2048
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2052
    .line 2053
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2057
    .line 2058
    aput-object v1, v3, v14

    .line 2059
    .line 2060
    aput-object v2, v3, v13

    .line 2061
    .line 2062
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v17

    .line 2066
    const-wide/16 v19, 0x9be

    .line 2067
    .line 2068
    const-wide/16 v21, 0x154

    .line 2069
    .line 2070
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2071
    .line 2072
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2073
    .line 2074
    .line 2075
    move-object/from16 v1, v16

    .line 2076
    .line 2077
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2078
    .line 2079
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2080
    .line 2081
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2085
    .line 2086
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2090
    .line 2091
    aput-object v2, v4, v14

    .line 2092
    .line 2093
    aput-object v3, v4, v13

    .line 2094
    .line 2095
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v17

    .line 2099
    const-wide/16 v19, 0x912

    .line 2100
    .line 2101
    const-wide/16 v21, 0x118

    .line 2102
    .line 2103
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2104
    .line 2105
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v2, v16

    .line 2109
    .line 2110
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2111
    .line 2112
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2113
    .line 2114
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2118
    .line 2119
    invoke-direct {v4, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2123
    .line 2124
    aput-object v3, v7, v14

    .line 2125
    .line 2126
    aput-object v4, v7, v13

    .line 2127
    .line 2128
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v17

    .line 2132
    const-wide/16 v19, 0xb3e

    .line 2133
    .line 2134
    const-wide/16 v21, 0x1c8

    .line 2135
    .line 2136
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2137
    .line 2138
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2139
    .line 2140
    .line 2141
    move-object/from16 v3, v16

    .line 2142
    .line 2143
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2144
    .line 2145
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2146
    .line 2147
    invoke-direct {v4, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2151
    .line 2152
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2156
    .line 2157
    aput-object v4, v5, v14

    .line 2158
    .line 2159
    aput-object v6, v5, v13

    .line 2160
    .line 2161
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v17

    .line 2165
    const-wide/16 v19, 0x846

    .line 2166
    .line 2167
    const-wide/16 v21, 0xf8

    .line 2168
    .line 2169
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2170
    .line 2171
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v4, v16

    .line 2175
    .line 2176
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2177
    .line 2178
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v6

    .line 2182
    const-wide/16 v8, 0x87a

    .line 2183
    .line 2184
    const-wide/16 v10, 0x104

    .line 2185
    .line 2186
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2187
    .line 2188
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2189
    .line 2190
    .line 2191
    filled-new-array {v1, v2, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    const-string v2, "string:features_gamepad_connect_ble_unsupported_message"

    .line 2200
    .line 2201
    const-string v3, "features_gamepad_connect_ble_unsupported_message"

    .line 2202
    .line 2203
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2204
    .line 2205
    .line 2206
    return-object v0

    .line 2207
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2208
    .line 2209
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2210
    .line 2211
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2212
    .line 2213
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2217
    .line 2218
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2222
    .line 2223
    aput-object v1, v3, v14

    .line 2224
    .line 2225
    aput-object v2, v3, v13

    .line 2226
    .line 2227
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v17

    .line 2231
    const-wide/16 v19, 0x10db

    .line 2232
    .line 2233
    const-wide/16 v21, 0x69

    .line 2234
    .line 2235
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2236
    .line 2237
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2241
    .line 2242
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2243
    .line 2244
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2248
    .line 2249
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2253
    .line 2254
    aput-object v1, v3, v14

    .line 2255
    .line 2256
    aput-object v2, v3, v13

    .line 2257
    .line 2258
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v18

    .line 2262
    const-wide/16 v20, 0xc2f

    .line 2263
    .line 2264
    const-wide/16 v22, 0x49

    .line 2265
    .line 2266
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2267
    .line 2268
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2272
    .line 2273
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2274
    .line 2275
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2279
    .line 2280
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2284
    .line 2285
    aput-object v1, v3, v14

    .line 2286
    .line 2287
    aput-object v2, v3, v13

    .line 2288
    .line 2289
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v19

    .line 2293
    const-wide/16 v21, 0xadf

    .line 2294
    .line 2295
    const-wide/16 v23, 0x51

    .line 2296
    .line 2297
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2298
    .line 2299
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2300
    .line 2301
    .line 2302
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2303
    .line 2304
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2305
    .line 2306
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2310
    .line 2311
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2315
    .line 2316
    aput-object v1, v3, v14

    .line 2317
    .line 2318
    aput-object v2, v3, v13

    .line 2319
    .line 2320
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v20

    .line 2324
    const-wide/16 v22, 0xefb

    .line 2325
    .line 2326
    const-wide/16 v24, 0x75

    .line 2327
    .line 2328
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2329
    .line 2330
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2334
    .line 2335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2336
    .line 2337
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2341
    .line 2342
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2346
    .line 2347
    aput-object v1, v3, v14

    .line 2348
    .line 2349
    aput-object v2, v3, v13

    .line 2350
    .line 2351
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v21

    .line 2355
    const-wide/16 v23, 0x93b

    .line 2356
    .line 2357
    const-wide/16 v25, 0x4d

    .line 2358
    .line 2359
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2360
    .line 2361
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2362
    .line 2363
    .line 2364
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2365
    .line 2366
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    const-wide/16 v4, 0xa9b

    .line 2371
    .line 2372
    const-wide/16 v6, 0x51

    .line 2373
    .line 2374
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2375
    .line 2376
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2377
    .line 2378
    .line 2379
    move-object/from16 v21, v1

    .line 2380
    .line 2381
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v1

    .line 2389
    const-string v2, "string:features_gamepad_config_cooler_setting_power_mode"

    .line 2390
    .line 2391
    const-string v3, "features_gamepad_config_cooler_setting_power_mode"

    .line 2392
    .line 2393
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2394
    .line 2395
    .line 2396
    return-object v0

    .line 2397
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2398
    .line 2399
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2400
    .line 2401
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v17

    .line 2405
    const-wide/16 v19, 0x75c

    .line 2406
    .line 2407
    const-wide/16 v21, 0x27

    .line 2408
    .line 2409
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2410
    .line 2411
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2412
    .line 2413
    .line 2414
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2415
    .line 2416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2417
    .line 2418
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2422
    .line 2423
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2427
    .line 2428
    aput-object v1, v3, v14

    .line 2429
    .line 2430
    aput-object v2, v3, v13

    .line 2431
    .line 2432
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v18

    .line 2436
    const-wide/16 v20, 0xc04

    .line 2437
    .line 2438
    const-wide/16 v22, 0x2f

    .line 2439
    .line 2440
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2441
    .line 2442
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2448
    .line 2449
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2453
    .line 2454
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2458
    .line 2459
    aput-object v1, v3, v14

    .line 2460
    .line 2461
    aput-object v2, v3, v13

    .line 2462
    .line 2463
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v19

    .line 2467
    const-wide/16 v21, 0x8d0

    .line 2468
    .line 2469
    const-wide/16 v23, 0x27

    .line 2470
    .line 2471
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2472
    .line 2473
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2477
    .line 2478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2479
    .line 2480
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2484
    .line 2485
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2489
    .line 2490
    aput-object v1, v3, v14

    .line 2491
    .line 2492
    aput-object v2, v3, v13

    .line 2493
    .line 2494
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v20

    .line 2498
    const-wide/16 v22, 0x818

    .line 2499
    .line 2500
    const-wide/16 v24, 0x27

    .line 2501
    .line 2502
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2503
    .line 2504
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2505
    .line 2506
    .line 2507
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2508
    .line 2509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2510
    .line 2511
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2515
    .line 2516
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2520
    .line 2521
    aput-object v1, v3, v14

    .line 2522
    .line 2523
    aput-object v2, v3, v13

    .line 2524
    .line 2525
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v21

    .line 2529
    const-wide/16 v23, 0xa34

    .line 2530
    .line 2531
    const-wide/16 v25, 0x2f

    .line 2532
    .line 2533
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2534
    .line 2535
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2539
    .line 2540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2541
    .line 2542
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2546
    .line 2547
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2548
    .line 2549
    .line 2550
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2551
    .line 2552
    aput-object v1, v3, v14

    .line 2553
    .line 2554
    aput-object v2, v3, v13

    .line 2555
    .line 2556
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v22

    .line 2560
    const-wide/16 v24, 0x734

    .line 2561
    .line 2562
    const-wide/16 v26, 0x27

    .line 2563
    .line 2564
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2565
    .line 2566
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2570
    .line 2571
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    const-wide/16 v4, 0x75c

    .line 2576
    .line 2577
    const-wide/16 v6, 0x27

    .line 2578
    .line 2579
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2580
    .line 2581
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2582
    .line 2583
    .line 2584
    move-object/from16 v22, v1

    .line 2585
    .line 2586
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    const-string v2, "string:features_game_a11y_back"

    .line 2595
    .line 2596
    const-string v3, "features_game_a11y_back"

    .line 2597
    .line 2598
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2599
    .line 2600
    .line 2601
    return-object v0

    .line 2602
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2603
    .line 2604
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2605
    .line 2606
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v17

    .line 2610
    const-wide/16 v19, 0x1f2

    .line 2611
    .line 2612
    const-wide/16 v21, 0x38

    .line 2613
    .line 2614
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 2615
    .line 2616
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2617
    .line 2618
    .line 2619
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2620
    .line 2621
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2622
    .line 2623
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2627
    .line 2628
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2632
    .line 2633
    aput-object v1, v3, v14

    .line 2634
    .line 2635
    aput-object v2, v3, v13

    .line 2636
    .line 2637
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v18

    .line 2641
    const-wide/16 v20, 0x2d6

    .line 2642
    .line 2643
    const-wide/16 v22, 0x48

    .line 2644
    .line 2645
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 2646
    .line 2647
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2651
    .line 2652
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2653
    .line 2654
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2658
    .line 2659
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2663
    .line 2664
    aput-object v1, v3, v14

    .line 2665
    .line 2666
    aput-object v2, v3, v13

    .line 2667
    .line 2668
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v19

    .line 2672
    const-wide/16 v21, 0x236

    .line 2673
    .line 2674
    const-wide/16 v23, 0x44

    .line 2675
    .line 2676
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 2677
    .line 2678
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2682
    .line 2683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2684
    .line 2685
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2689
    .line 2690
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2694
    .line 2695
    aput-object v1, v3, v14

    .line 2696
    .line 2697
    aput-object v2, v3, v13

    .line 2698
    .line 2699
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v20

    .line 2703
    const-wide/16 v22, 0x212

    .line 2704
    .line 2705
    const-wide/16 v24, 0x38

    .line 2706
    .line 2707
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 2708
    .line 2709
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2713
    .line 2714
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2715
    .line 2716
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2720
    .line 2721
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2725
    .line 2726
    aput-object v1, v3, v14

    .line 2727
    .line 2728
    aput-object v2, v3, v13

    .line 2729
    .line 2730
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v21

    .line 2734
    const-wide/16 v23, 0x26a

    .line 2735
    .line 2736
    const-wide/16 v25, 0x44

    .line 2737
    .line 2738
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 2739
    .line 2740
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2744
    .line 2745
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2746
    .line 2747
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2751
    .line 2752
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2756
    .line 2757
    aput-object v1, v3, v14

    .line 2758
    .line 2759
    aput-object v2, v3, v13

    .line 2760
    .line 2761
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v22

    .line 2765
    const-wide/16 v24, 0x1de

    .line 2766
    .line 2767
    const-wide/16 v26, 0x34

    .line 2768
    .line 2769
    const-string v23, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 2770
    .line 2771
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2775
    .line 2776
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v2

    .line 2780
    const-wide/16 v4, 0x1f2

    .line 2781
    .line 2782
    const-wide/16 v6, 0x38

    .line 2783
    .line 2784
    const-string v3, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 2785
    .line 2786
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2787
    .line 2788
    .line 2789
    move-object/from16 v22, v1

    .line 2790
    .line 2791
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    const-string v2, "string:feature_file_selector_place_download"

    .line 2800
    .line 2801
    const-string v3, "feature_file_selector_place_download"

    .line 2802
    .line 2803
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2804
    .line 2805
    .line 2806
    return-object v0

    .line 2807
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2808
    .line 2809
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2810
    .line 2811
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2812
    .line 2813
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2814
    .line 2815
    .line 2816
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2817
    .line 2818
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2822
    .line 2823
    aput-object v1, v3, v14

    .line 2824
    .line 2825
    aput-object v2, v3, v13

    .line 2826
    .line 2827
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v17

    .line 2831
    const-wide/16 v19, 0xab8

    .line 2832
    .line 2833
    const-wide/16 v21, 0x65

    .line 2834
    .line 2835
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 2836
    .line 2837
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2841
    .line 2842
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2843
    .line 2844
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2845
    .line 2846
    .line 2847
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2848
    .line 2849
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2853
    .line 2854
    aput-object v1, v3, v14

    .line 2855
    .line 2856
    aput-object v2, v3, v13

    .line 2857
    .line 2858
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v18

    .line 2862
    const-wide/16 v20, 0x7c0

    .line 2863
    .line 2864
    const-wide/16 v22, 0x45

    .line 2865
    .line 2866
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 2867
    .line 2868
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2872
    .line 2873
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2874
    .line 2875
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2879
    .line 2880
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2884
    .line 2885
    aput-object v1, v3, v14

    .line 2886
    .line 2887
    aput-object v2, v3, v13

    .line 2888
    .line 2889
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v19

    .line 2893
    const-wide/16 v21, 0x6cc

    .line 2894
    .line 2895
    const-wide/16 v23, 0x39

    .line 2896
    .line 2897
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 2898
    .line 2899
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2903
    .line 2904
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2905
    .line 2906
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2910
    .line 2911
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2915
    .line 2916
    aput-object v1, v3, v14

    .line 2917
    .line 2918
    aput-object v2, v3, v13

    .line 2919
    .line 2920
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v20

    .line 2924
    const-wide/16 v22, 0x86c

    .line 2925
    .line 2926
    const-wide/16 v24, 0x41

    .line 2927
    .line 2928
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 2929
    .line 2930
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2931
    .line 2932
    .line 2933
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2934
    .line 2935
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2936
    .line 2937
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2941
    .line 2942
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2946
    .line 2947
    aput-object v1, v3, v14

    .line 2948
    .line 2949
    aput-object v2, v3, v13

    .line 2950
    .line 2951
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v21

    .line 2955
    const-wide/16 v23, 0x644

    .line 2956
    .line 2957
    const-wide/16 v25, 0x35

    .line 2958
    .line 2959
    const-string v22, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 2960
    .line 2961
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2962
    .line 2963
    .line 2964
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2965
    .line 2966
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v2

    .line 2970
    const-wide/16 v4, 0x680

    .line 2971
    .line 2972
    const-wide/16 v6, 0x39

    .line 2973
    .line 2974
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2975
    .line 2976
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2977
    .line 2978
    .line 2979
    move-object/from16 v21, v1

    .line 2980
    .line 2981
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v1

    .line 2985
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    const-string v2, "string:feature_download_label_installing"

    .line 2990
    .line 2991
    const-string v3, "feature_download_label_installing"

    .line 2992
    .line 2993
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2994
    .line 2995
    .line 2996
    return-object v0

    .line 2997
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2998
    .line 2999
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3000
    .line 3001
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3002
    .line 3003
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3004
    .line 3005
    .line 3006
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3007
    .line 3008
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3012
    .line 3013
    aput-object v1, v3, v14

    .line 3014
    .line 3015
    aput-object v2, v3, v13

    .line 3016
    .line 3017
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v17

    .line 3021
    const-wide/16 v19, 0xaa7

    .line 3022
    .line 3023
    const-wide/16 v21, 0x54

    .line 3024
    .line 3025
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3026
    .line 3027
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3033
    .line 3034
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3038
    .line 3039
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3043
    .line 3044
    aput-object v1, v3, v14

    .line 3045
    .line 3046
    aput-object v2, v3, v13

    .line 3047
    .line 3048
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v18

    .line 3052
    const-wide/16 v20, 0x767

    .line 3053
    .line 3054
    const-wide/16 v22, 0x34

    .line 3055
    .line 3056
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3057
    .line 3058
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3062
    .line 3063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3064
    .line 3065
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3069
    .line 3070
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3074
    .line 3075
    aput-object v1, v3, v14

    .line 3076
    .line 3077
    aput-object v2, v3, v13

    .line 3078
    .line 3079
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v19

    .line 3083
    const-wide/16 v21, 0x647

    .line 3084
    .line 3085
    const-wide/16 v23, 0x38

    .line 3086
    .line 3087
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3088
    .line 3089
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3093
    .line 3094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3095
    .line 3096
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3100
    .line 3101
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3105
    .line 3106
    aput-object v1, v3, v14

    .line 3107
    .line 3108
    aput-object v2, v3, v13

    .line 3109
    .line 3110
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v20

    .line 3114
    const-wide/16 v22, 0x8df

    .line 3115
    .line 3116
    const-wide/16 v24, 0x4c

    .line 3117
    .line 3118
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3119
    .line 3120
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3124
    .line 3125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3126
    .line 3127
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3131
    .line 3132
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3136
    .line 3137
    aput-object v1, v3, v14

    .line 3138
    .line 3139
    aput-object v2, v3, v13

    .line 3140
    .line 3141
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v21

    .line 3145
    const-wide/16 v23, 0x5c3

    .line 3146
    .line 3147
    const-wide/16 v25, 0x30

    .line 3148
    .line 3149
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3150
    .line 3151
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3152
    .line 3153
    .line 3154
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3155
    .line 3156
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    const-wide/16 v4, 0x5c3

    .line 3161
    .line 3162
    const-wide/16 v6, 0x34

    .line 3163
    .line 3164
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3165
    .line 3166
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3167
    .line 3168
    .line 3169
    move-object/from16 v21, v1

    .line 3170
    .line 3171
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v1

    .line 3175
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    const-string v2, "string:ctrlmapping_delete_title"

    .line 3180
    .line 3181
    const-string v3, "ctrlmapping_delete_title"

    .line 3182
    .line 3183
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3184
    .line 3185
    .line 3186
    return-object v0

    .line 3187
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3188
    .line 3189
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3190
    .line 3191
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3192
    .line 3193
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3197
    .line 3198
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3199
    .line 3200
    .line 3201
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3202
    .line 3203
    aput-object v1, v3, v14

    .line 3204
    .line 3205
    aput-object v2, v3, v13

    .line 3206
    .line 3207
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v17

    .line 3211
    const-wide/16 v19, 0xb2f

    .line 3212
    .line 3213
    const-wide/16 v21, 0x152

    .line 3214
    .line 3215
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3216
    .line 3217
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3233
    .line 3234
    aput-object v1, v3, v14

    .line 3235
    .line 3236
    aput-object v2, v3, v13

    .line 3237
    .line 3238
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v18

    .line 3242
    const-wide/16 v20, 0x74b

    .line 3243
    .line 3244
    const-wide/16 v22, 0x8e

    .line 3245
    .line 3246
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3247
    .line 3248
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3264
    .line 3265
    aput-object v1, v3, v14

    .line 3266
    .line 3267
    aput-object v2, v3, v13

    .line 3268
    .line 3269
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v19

    .line 3273
    const-wide/16 v21, 0x637

    .line 3274
    .line 3275
    const-wide/16 v23, 0xa6

    .line 3276
    .line 3277
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3278
    .line 3279
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3295
    .line 3296
    aput-object v1, v3, v14

    .line 3297
    .line 3298
    aput-object v2, v3, v13

    .line 3299
    .line 3300
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v20

    .line 3304
    const-wide/16 v22, 0x8e3

    .line 3305
    .line 3306
    const-wide/16 v24, 0xe2

    .line 3307
    .line 3308
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3309
    .line 3310
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3326
    .line 3327
    aput-object v1, v3, v14

    .line 3328
    .line 3329
    aput-object v2, v3, v13

    .line 3330
    .line 3331
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v21

    .line 3335
    const-wide/16 v23, 0x5bf

    .line 3336
    .line 3337
    const-wide/16 v25, 0x6a

    .line 3338
    .line 3339
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3340
    .line 3341
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3342
    .line 3343
    .line 3344
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3345
    .line 3346
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v2

    .line 3350
    const-wide/16 v4, 0x5c7

    .line 3351
    .line 3352
    const-wide/16 v6, 0x72

    .line 3353
    .line 3354
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3355
    .line 3356
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3357
    .line 3358
    .line 3359
    move-object/from16 v21, v1

    .line 3360
    .line 3361
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v1

    .line 3365
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    const-string v2, "string:cloud_drawer_guide_message"

    .line 3370
    .line 3371
    const-string v3, "cloud_drawer_guide_message"

    .line 3372
    .line 3373
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3374
    .line 3375
    .line 3376
    return-object v0

    .line 3377
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3378
    .line 3379
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3380
    .line 3381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3382
    .line 3383
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3387
    .line 3388
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3392
    .line 3393
    aput-object v1, v3, v14

    .line 3394
    .line 3395
    aput-object v2, v3, v13

    .line 3396
    .line 3397
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v17

    .line 3401
    const-wide/16 v19, 0x1160

    .line 3402
    .line 3403
    const-wide/16 v21, 0x8a

    .line 3404
    .line 3405
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 3406
    .line 3407
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3411
    .line 3412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3413
    .line 3414
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3418
    .line 3419
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3423
    .line 3424
    aput-object v1, v3, v14

    .line 3425
    .line 3426
    aput-object v2, v3, v13

    .line 3427
    .line 3428
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v18

    .line 3432
    const-wide/16 v20, 0xbbc

    .line 3433
    .line 3434
    const-wide/16 v22, 0x7e

    .line 3435
    .line 3436
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 3437
    .line 3438
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3439
    .line 3440
    .line 3441
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3442
    .line 3443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3444
    .line 3445
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3449
    .line 3450
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3454
    .line 3455
    aput-object v1, v3, v14

    .line 3456
    .line 3457
    aput-object v2, v3, v13

    .line 3458
    .line 3459
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v19

    .line 3463
    const-wide/16 v21, 0x99c

    .line 3464
    .line 3465
    const-wide/16 v23, 0x66

    .line 3466
    .line 3467
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 3468
    .line 3469
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3470
    .line 3471
    .line 3472
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3473
    .line 3474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3475
    .line 3476
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3480
    .line 3481
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3485
    .line 3486
    aput-object v1, v3, v14

    .line 3487
    .line 3488
    aput-object v2, v3, v13

    .line 3489
    .line 3490
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v20

    .line 3494
    const-wide/16 v22, 0xd88

    .line 3495
    .line 3496
    const-wide/16 v24, 0x7e

    .line 3497
    .line 3498
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 3499
    .line 3500
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3501
    .line 3502
    .line 3503
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3504
    .line 3505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3506
    .line 3507
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3511
    .line 3512
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3516
    .line 3517
    aput-object v1, v3, v14

    .line 3518
    .line 3519
    aput-object v2, v3, v13

    .line 3520
    .line 3521
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v21

    .line 3525
    const-wide/16 v23, 0x890

    .line 3526
    .line 3527
    const-wide/16 v25, 0x5a

    .line 3528
    .line 3529
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 3530
    .line 3531
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3532
    .line 3533
    .line 3534
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3535
    .line 3536
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v2

    .line 3540
    const-wide/16 v4, 0x9b4

    .line 3541
    .line 3542
    const-wide/16 v6, 0x66

    .line 3543
    .line 3544
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 3545
    .line 3546
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3547
    .line 3548
    .line 3549
    move-object/from16 v21, v1

    .line 3550
    .line 3551
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v1

    .line 3555
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v1

    .line 3559
    const-string v2, "string:features_cdkey_activation_select_account_first"

    .line 3560
    .line 3561
    const-string v3, "features_cdkey_activation_select_account_first"

    .line 3562
    .line 3563
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3564
    .line 3565
    .line 3566
    return-object v0

    .line 3567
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
