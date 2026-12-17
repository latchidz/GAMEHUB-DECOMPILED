.class public final synthetic Lxd10;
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
    iput-byte p1, p0, Lxd10;->a:B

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
    const-wide/16 v4, 0xdc2

    .line 33
    .line 34
    const-wide/16 v6, 0xdc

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
    const-wide/16 v14, 0x92a

    .line 68
    .line 69
    const-wide/16 v16, 0xa8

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
    const-wide/16 v14, 0x7b2

    .line 104
    .line 105
    const-wide/16 v16, 0x90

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
    const-wide/16 v14, 0xa3a

    .line 140
    .line 141
    const-wide/16 v16, 0xcc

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
    const-wide/16 v14, 0x6c2

    .line 176
    .line 177
    const-wide/16 v16, 0x70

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
    const-wide/16 v9, 0x75e

    .line 192
    .line 193
    const-wide/16 v11, 0x7c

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
    const-string v2, "string:app_pc_engine_bundled_plugin_toast_installed"

    .line 209
    .line 210
    const-string v3, "app_pc_engine_bundled_plugin_toast_installed"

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
    const-wide/16 v4, 0x984

    .line 33
    .line 34
    const-wide/16 v6, 0x49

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
    const-wide/16 v14, 0x6d8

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
    const-wide/16 v14, 0x69c

    .line 104
    .line 105
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x840

    .line 140
    .line 141
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x5cc

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x5f4

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:common_community_comment_collapse_content"

    .line 209
    .line 210
    const-string v3, "common_community_comment_collapse_content"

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
    const-wide/16 v4, 0xa6c

    .line 33
    .line 34
    const-wide/16 v6, 0xdc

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
    const-wide/16 v14, 0x7bc

    .line 68
    .line 69
    const-wide/16 v16, 0xac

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
    const-wide/16 v14, 0x6ac

    .line 104
    .line 105
    const-wide/16 v16, 0x88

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
    const-wide/16 v14, 0x8cc

    .line 140
    .line 141
    const-wide/16 v16, 0xc0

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
    const-wide/16 v14, 0x5f4

    .line 176
    .line 177
    const-wide/16 v16, 0x70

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
    const-wide/16 v9, 0x630

    .line 192
    .line 193
    const-wide/16 v11, 0x7c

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
    const-string v2, "string:features_vjoy_icon_folder_official_collection_not_support_import"

    .line 209
    .line 210
    const-string v3, "features_vjoy_icon_folder_official_collection_not_support_import"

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
    const-wide/16 v4, 0x734

    .line 33
    .line 34
    const-wide/16 v6, 0xb8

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
    const-wide/16 v14, 0x458

    .line 68
    .line 69
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x404

    .line 104
    .line 105
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x59c

    .line 140
    .line 141
    const-wide/16 v16, 0x68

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
    const-wide/16 v14, 0x318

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
    const-wide/16 v9, 0x3a0

    .line 192
    .line 193
    const-wide/16 v11, 0x48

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
    const-string v2, "string:features_webview_epic_claim_progress"

    .line 209
    .line 210
    const-string v3, "features_webview_epic_claim_progress"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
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
    const-wide/16 v4, 0x493

    .line 12
    .line 13
    const-wide/16 v6, 0x2e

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
    const-wide/16 v5, 0x7c7

    .line 50
    .line 51
    const-wide/16 v7, 0x46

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
    const-wide/16 v15, 0x5a3

    .line 85
    .line 86
    const-wide/16 v17, 0x36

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
    const-wide/16 v15, 0x4df

    .line 121
    .line 122
    const-wide/16 v17, 0x2e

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
    const-wide/16 v15, 0x63b

    .line 157
    .line 158
    const-wide/16 v17, 0x42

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
    const-wide/16 v15, 0x467

    .line 193
    .line 194
    const-wide/16 v17, 0x2e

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
    const-wide/16 v10, 0x467

    .line 209
    .line 210
    const-wide/16 v12, 0x2e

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
    const-string v2, "string:common_game_action_pausing"

    .line 226
    .line 227
    const-string v3, "common_game_action_pausing"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x2db

    .line 33
    .line 34
    const-wide/16 v6, 0x6c

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.mediapreview/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x23f

    .line 68
    .line 69
    const-wide/16 v16, 0x54

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v16, 0x40

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.mediapreview/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2c7

    .line 140
    .line 141
    const-wide/16 v16, 0x58

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1bb

    .line 176
    .line 177
    const-wide/16 v16, 0x40

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.mediapreview/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1d7

    .line 192
    .line 193
    const-wide/16 v11, 0x40

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.mediapreview/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_mediapreview_save_success"

    .line 209
    .line 210
    const-string v3, "common_mediapreview_save_success"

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
    const-wide/16 v4, 0x8d9

    .line 33
    .line 34
    const-wide/16 v6, 0x79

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
    const-wide/16 v14, 0x64d

    .line 68
    .line 69
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x5f5

    .line 104
    .line 105
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x785

    .line 140
    .line 141
    const-wide/16 v16, 0x65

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
    const-wide/16 v8, 0x589    # 7.0E-321

    .line 158
    .line 159
    const-wide/16 v10, 0x41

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
    const-wide/16 v9, 0x5c1

    .line 173
    .line 174
    const-wide/16 v11, 0x41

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
    const-string v2, "string:common_retro_emulators_archive_title_save"

    .line 190
    .line 191
    const-string v3, "common_retro_emulators_archive_title_save"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x49c

    .line 33
    .line 34
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x358

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x320

    .line 104
    .line 105
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x3d4

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v8, 0x2d8

    .line 158
    .line 159
    const-wide/16 v10, 0x42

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
    const-wide/16 v9, 0x308

    .line 173
    .line 174
    const-wide/16 v11, 0x42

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
    const-string v2, "string:common_retro_emulators_archive_delete_dialog_title"

    .line 190
    .line 191
    const-string v3, "common_retro_emulators_archive_delete_dialog_title"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x21c

    .line 33
    .line 34
    const-wide/16 v6, 0x30

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.share/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1cc

    .line 68
    .line 69
    const-wide/16 v16, 0x38

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x184

    .line 104
    .line 105
    const-wide/16 v16, 0x30

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1e8

    .line 140
    .line 141
    const-wide/16 v16, 0x38

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x164

    .line 176
    .line 177
    const-wide/16 v16, 0x30

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x160

    .line 192
    .line 193
    const-wide/16 v11, 0x30

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.share/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_share_wechat_timeline"

    .line 209
    .line 210
    const-string v3, "common_share_wechat_timeline"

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
    const-wide/16 v4, 0x271

    .line 33
    .line 34
    const-wide/16 v6, 0x22

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.share/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x229

    .line 68
    .line 69
    const-wide/16 v16, 0x22

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1d9

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x245

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1b9

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.common.share/values-zh-rCN/strings.commonMain.cvr"

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-wide/16 v9, 0x1b5

    .line 186
    .line 187
    const-wide/16 v11, 0x22

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.common.share/values/strings.commonMain.cvr"

    .line 190
    .line 191
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "string:common_share_weibo"

    .line 203
    .line 204
    const-string v3, "common_share_weibo"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/16 v4, 0x3ad

    .line 33
    .line 34
    const-wide/16 v6, 0x51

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
    const-wide/16 v14, 0x2e1

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x28d

    .line 104
    .line 105
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x375

    .line 140
    .line 141
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x249

    .line 176
    .line 177
    const-wide/16 v16, 0x35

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
    const-wide/16 v9, 0x259

    .line 192
    .line 193
    const-wide/16 v11, 0x35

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
    const-string v2, "string:common_vjoy_edit_aspect_ratio"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_aspect_ratio"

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
    const-wide/16 v4, 0xb5e

    .line 33
    .line 34
    const-wide/16 v6, 0x171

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
    const-wide/16 v14, 0x922

    .line 68
    .line 69
    const-wide/16 v16, 0x105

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
    const-wide/16 v14, 0x7da

    .line 104
    .line 105
    const-wide/16 v16, 0xd1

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
    const-wide/16 v14, 0xa0e

    .line 140
    .line 141
    const-wide/16 v16, 0x131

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
    const-wide/16 v14, 0x706

    .line 176
    .line 177
    const-wide/16 v16, 0xa1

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
    const-wide/16 v9, 0x72e

    .line 192
    .line 193
    const-wide/16 v11, 0xc1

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
    const-string v2, "string:features_auth_guest_bind_conflict_message"

    .line 209
    .line 210
    const-string v3, "features_auth_guest_bind_conflict_message"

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd10;->a:B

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
    const-wide/16 v19, 0xdb3

    .line 58
    .line 59
    const-wide/16 v21, 0x100

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x967

    .line 89
    .line 90
    const-wide/16 v22, 0xa4

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x7cb

    .line 120
    .line 121
    const-wide/16 v23, 0x78

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0xadf

    .line 151
    .line 152
    const-wide/16 v24, 0xac

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x6fb

    .line 182
    .line 183
    const-wide/16 v10, 0x74

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x7d7

    .line 199
    .line 200
    const-wide/16 v6, 0x80

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_activation_failure_region"

    .line 218
    .line 219
    const-string v3, "features_cdkey_activation_failure_region"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lxd10;->r()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lxd10;->q()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lxd10;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lxd10;->p()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lxd10;->o()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lxd10;->l()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lxd10;->j()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lxd10;->i()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lxd10;->h()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lxd10;->d()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lxd10;->f()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    invoke-direct {v0}, Lxd10;->e()Ljava/lang/Object;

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 290
    .line 291
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 295
    .line 296
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 300
    .line 301
    aput-object v1, v11, v14

    .line 302
    .line 303
    aput-object v2, v11, v13

    .line 304
    .line 305
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    const-wide/16 v19, 0x833

    .line 310
    .line 311
    const-wide/16 v21, 0x2f

    .line 312
    .line 313
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 314
    .line 315
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 316
    .line 317
    .line 318
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 319
    .line 320
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 321
    .line 322
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 326
    .line 327
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 331
    .line 332
    aput-object v1, v9, v14

    .line 333
    .line 334
    aput-object v2, v9, v13

    .line 335
    .line 336
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    const-wide/16 v20, 0x5cb

    .line 341
    .line 342
    const-wide/16 v22, 0x2f

    .line 343
    .line 344
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 345
    .line 346
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 347
    .line 348
    .line 349
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 350
    .line 351
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 352
    .line 353
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 357
    .line 358
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 362
    .line 363
    aput-object v1, v7, v14

    .line 364
    .line 365
    aput-object v2, v7, v13

    .line 366
    .line 367
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    const-wide/16 v21, 0x5ab

    .line 372
    .line 373
    const-wide/16 v23, 0x2f

    .line 374
    .line 375
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 376
    .line 377
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 378
    .line 379
    .line 380
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 381
    .line 382
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 383
    .line 384
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 388
    .line 389
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 393
    .line 394
    aput-object v1, v5, v14

    .line 395
    .line 396
    aput-object v2, v5, v13

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    const-wide/16 v22, 0x747

    .line 403
    .line 404
    const-wide/16 v24, 0x2f

    .line 405
    .line 406
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 407
    .line 408
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 409
    .line 410
    .line 411
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 412
    .line 413
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 414
    .line 415
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 419
    .line 420
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 424
    .line 425
    aput-object v1, v3, v14

    .line 426
    .line 427
    aput-object v2, v3, v13

    .line 428
    .line 429
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-wide/16 v8, 0x527

    .line 434
    .line 435
    const-wide/16 v10, 0x33

    .line 436
    .line 437
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 438
    .line 439
    move-object/from16 v5, v20

    .line 440
    .line 441
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x547

    .line 451
    .line 452
    const-wide/16 v6, 0x2f

    .line 453
    .line 454
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 455
    .line 456
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v21, v1

    .line 460
    .line 461
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string v2, "string:features_setting_brand_name"

    .line 470
    .line 471
    const-string v3, "features_setting_brand_name"

    .line 472
    .line 473
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 478
    .line 479
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 480
    .line 481
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 482
    .line 483
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 487
    .line 488
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 492
    .line 493
    aput-object v1, v11, v14

    .line 494
    .line 495
    aput-object v2, v11, v13

    .line 496
    .line 497
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    const-wide/16 v19, 0x867

    .line 502
    .line 503
    const-wide/16 v21, 0x69

    .line 504
    .line 505
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 506
    .line 507
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 508
    .line 509
    .line 510
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 511
    .line 512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 513
    .line 514
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 518
    .line 519
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 523
    .line 524
    aput-object v1, v9, v14

    .line 525
    .line 526
    aput-object v2, v9, v13

    .line 527
    .line 528
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v18

    .line 532
    const-wide/16 v20, 0x69b

    .line 533
    .line 534
    const-wide/16 v22, 0x4d

    .line 535
    .line 536
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 537
    .line 538
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 539
    .line 540
    .line 541
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 542
    .line 543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 544
    .line 545
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 549
    .line 550
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 554
    .line 555
    aput-object v1, v7, v14

    .line 556
    .line 557
    aput-object v2, v7, v13

    .line 558
    .line 559
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v19

    .line 563
    const-wide/16 v21, 0x60b

    .line 564
    .line 565
    const-wide/16 v23, 0x49

    .line 566
    .line 567
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 568
    .line 569
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 570
    .line 571
    .line 572
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 573
    .line 574
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 575
    .line 576
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 580
    .line 581
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 585
    .line 586
    aput-object v1, v5, v14

    .line 587
    .line 588
    aput-object v2, v5, v13

    .line 589
    .line 590
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    const-wide/16 v22, 0x7df

    .line 595
    .line 596
    const-wide/16 v24, 0x65

    .line 597
    .line 598
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 599
    .line 600
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 601
    .line 602
    .line 603
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 604
    .line 605
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 606
    .line 607
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 611
    .line 612
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 616
    .line 617
    aput-object v1, v3, v14

    .line 618
    .line 619
    aput-object v2, v3, v13

    .line 620
    .line 621
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const-wide/16 v8, 0x557

    .line 626
    .line 627
    const-wide/16 v10, 0x41

    .line 628
    .line 629
    const-string v7, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 630
    .line 631
    move-object/from16 v5, v20

    .line 632
    .line 633
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 637
    .line 638
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-wide/16 v4, 0x557

    .line 643
    .line 644
    const-wide/16 v6, 0x41

    .line 645
    .line 646
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 647
    .line 648
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v21, v1

    .line 652
    .line 653
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const-string v2, "string:features_search_community_posts_title"

    .line 662
    .line 663
    const-string v3, "features_search_community_posts_title"

    .line 664
    .line 665
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 670
    .line 671
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 674
    .line 675
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 679
    .line 680
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 684
    .line 685
    aput-object v1, v11, v14

    .line 686
    .line 687
    aput-object v2, v11, v13

    .line 688
    .line 689
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v17

    .line 693
    const-wide/16 v19, 0x938

    .line 694
    .line 695
    const-wide/16 v21, 0x96

    .line 696
    .line 697
    const-string v18, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

    .line 698
    .line 699
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 700
    .line 701
    .line 702
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 703
    .line 704
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 705
    .line 706
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 710
    .line 711
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 715
    .line 716
    aput-object v1, v9, v14

    .line 717
    .line 718
    aput-object v2, v9, v13

    .line 719
    .line 720
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    const-wide/16 v20, 0x66c

    .line 725
    .line 726
    const-wide/16 v22, 0x62

    .line 727
    .line 728
    const-string v19, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

    .line 729
    .line 730
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 731
    .line 732
    .line 733
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 734
    .line 735
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 736
    .line 737
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 741
    .line 742
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 746
    .line 747
    aput-object v1, v7, v14

    .line 748
    .line 749
    aput-object v2, v7, v13

    .line 750
    .line 751
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v19

    .line 755
    const-wide/16 v21, 0x5d0

    .line 756
    .line 757
    const-wide/16 v23, 0x5a

    .line 758
    .line 759
    const-string v20, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

    .line 760
    .line 761
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 762
    .line 763
    .line 764
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 765
    .line 766
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 767
    .line 768
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 772
    .line 773
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 777
    .line 778
    aput-object v1, v5, v14

    .line 779
    .line 780
    aput-object v2, v5, v13

    .line 781
    .line 782
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 783
    .line 784
    .line 785
    move-result-object v20

    .line 786
    const-wide/16 v22, 0x7c4

    .line 787
    .line 788
    const-wide/16 v24, 0x76

    .line 789
    .line 790
    const-string v21, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

    .line 791
    .line 792
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 793
    .line 794
    .line 795
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 796
    .line 797
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 798
    .line 799
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 803
    .line 804
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 808
    .line 809
    aput-object v1, v3, v14

    .line 810
    .line 811
    aput-object v2, v3, v13

    .line 812
    .line 813
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    const-wide/16 v8, 0x4cc

    .line 818
    .line 819
    const-wide/16 v10, 0x5a

    .line 820
    .line 821
    const-string v7, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

    .line 822
    .line 823
    move-object/from16 v5, v20

    .line 824
    .line 825
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 826
    .line 827
    .line 828
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 829
    .line 830
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    const-wide/16 v4, 0x544

    .line 835
    .line 836
    const-wide/16 v6, 0x52

    .line 837
    .line 838
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

    .line 839
    .line 840
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v21, v1

    .line 844
    .line 845
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v2, "string:common_album_reject_duration_short"

    .line 854
    .line 855
    const-string v3, "common_album_reject_duration_short"

    .line 856
    .line 857
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 858
    .line 859
    .line 860
    return-object v0

    .line 861
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 862
    .line 863
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 864
    .line 865
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 866
    .line 867
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 871
    .line 872
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 876
    .line 877
    aput-object v1, v11, v14

    .line 878
    .line 879
    aput-object v2, v11, v13

    .line 880
    .line 881
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v17

    .line 885
    const-wide/16 v19, 0x97a

    .line 886
    .line 887
    const-wide/16 v21, 0xc2

    .line 888
    .line 889
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 890
    .line 891
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 892
    .line 893
    .line 894
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 895
    .line 896
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 897
    .line 898
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 902
    .line 903
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 907
    .line 908
    aput-object v1, v9, v14

    .line 909
    .line 910
    aput-object v2, v9, v13

    .line 911
    .line 912
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v18

    .line 916
    const-wide/16 v20, 0x796

    .line 917
    .line 918
    const-wide/16 v22, 0x6a

    .line 919
    .line 920
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 921
    .line 922
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 923
    .line 924
    .line 925
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 926
    .line 927
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 928
    .line 929
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 933
    .line 934
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 938
    .line 939
    aput-object v1, v7, v14

    .line 940
    .line 941
    aput-object v2, v7, v13

    .line 942
    .line 943
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 944
    .line 945
    .line 946
    move-result-object v19

    .line 947
    const-wide/16 v21, 0x65e

    .line 948
    .line 949
    const-wide/16 v23, 0x6a

    .line 950
    .line 951
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 952
    .line 953
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 954
    .line 955
    .line 956
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 957
    .line 958
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 959
    .line 960
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 964
    .line 965
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 969
    .line 970
    aput-object v1, v5, v14

    .line 971
    .line 972
    aput-object v2, v5, v13

    .line 973
    .line 974
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 975
    .line 976
    .line 977
    move-result-object v20

    .line 978
    const-wide/16 v22, 0x7ba

    .line 979
    .line 980
    const-wide/16 v24, 0x82

    .line 981
    .line 982
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 983
    .line 984
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 985
    .line 986
    .line 987
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 988
    .line 989
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 990
    .line 991
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 995
    .line 996
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1000
    .line 1001
    aput-object v1, v3, v14

    .line 1002
    .line 1003
    aput-object v2, v3, v13

    .line 1004
    .line 1005
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    const-wide/16 v8, 0x5f2

    .line 1010
    .line 1011
    const-wide/16 v10, 0x52

    .line 1012
    .line 1013
    const-string v7, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 1014
    .line 1015
    move-object/from16 v5, v20

    .line 1016
    .line 1017
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1021
    .line 1022
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const-wide/16 v4, 0x622

    .line 1027
    .line 1028
    const-wide/16 v6, 0x62

    .line 1029
    .line 1030
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 1031
    .line 1032
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v21, v1

    .line 1036
    .line 1037
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const-string v2, "string:features_qrcodescanner_desktop_load_failed"

    .line 1046
    .line 1047
    const-string v3, "features_qrcodescanner_desktop_load_failed"

    .line 1048
    .line 1049
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1054
    .line 1055
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1056
    .line 1057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1058
    .line 1059
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1063
    .line 1064
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1068
    .line 1069
    aput-object v1, v11, v14

    .line 1070
    .line 1071
    aput-object v2, v11, v13

    .line 1072
    .line 1073
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v17

    .line 1077
    const-wide/16 v19, 0xa77

    .line 1078
    .line 1079
    const-wide/16 v21, 0x6b

    .line 1080
    .line 1081
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1082
    .line 1083
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1087
    .line 1088
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1089
    .line 1090
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1094
    .line 1095
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1099
    .line 1100
    aput-object v1, v9, v14

    .line 1101
    .line 1102
    aput-object v2, v9, v13

    .line 1103
    .line 1104
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v18

    .line 1108
    const-wide/16 v20, 0x733

    .line 1109
    .line 1110
    const-wide/16 v22, 0x4f

    .line 1111
    .line 1112
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1113
    .line 1114
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1118
    .line 1119
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1120
    .line 1121
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1125
    .line 1126
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1130
    .line 1131
    aput-object v1, v7, v14

    .line 1132
    .line 1133
    aput-object v2, v7, v13

    .line 1134
    .line 1135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v19

    .line 1139
    const-wide/16 v21, 0x69b

    .line 1140
    .line 1141
    const-wide/16 v23, 0x47

    .line 1142
    .line 1143
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1144
    .line 1145
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1149
    .line 1150
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1151
    .line 1152
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1156
    .line 1157
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1161
    .line 1162
    aput-object v1, v5, v14

    .line 1163
    .line 1164
    aput-object v2, v5, v13

    .line 1165
    .line 1166
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v20

    .line 1170
    const-wide/16 v22, 0x867

    .line 1171
    .line 1172
    const-wide/16 v24, 0x57

    .line 1173
    .line 1174
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1175
    .line 1176
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1180
    .line 1181
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1182
    .line 1183
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1187
    .line 1188
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1192
    .line 1193
    aput-object v1, v3, v14

    .line 1194
    .line 1195
    aput-object v2, v3, v13

    .line 1196
    .line 1197
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    const-wide/16 v8, 0x637

    .line 1202
    .line 1203
    const-wide/16 v10, 0x47

    .line 1204
    .line 1205
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1206
    .line 1207
    move-object/from16 v5, v20

    .line 1208
    .line 1209
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1213
    .line 1214
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const-wide/16 v4, 0x653    # 8.0E-321

    .line 1219
    .line 1220
    const-wide/16 v6, 0x47

    .line 1221
    .line 1222
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1223
    .line 1224
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v21, v1

    .line 1228
    .line 1229
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    const-string v2, "string:features_publisher_creator_benefit_traffic_note"

    .line 1238
    .line 1239
    const-string v3, "features_publisher_creator_benefit_traffic_note"

    .line 1240
    .line 1241
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1242
    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1246
    .line 1247
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1248
    .line 1249
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1250
    .line 1251
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1255
    .line 1256
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1260
    .line 1261
    aput-object v1, v11, v14

    .line 1262
    .line 1263
    aput-object v2, v11, v13

    .line 1264
    .line 1265
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v17

    .line 1269
    const-wide/16 v19, 0xa61

    .line 1270
    .line 1271
    const-wide/16 v21, 0x57

    .line 1272
    .line 1273
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1274
    .line 1275
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1279
    .line 1280
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1281
    .line 1282
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1286
    .line 1287
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1291
    .line 1292
    aput-object v1, v9, v14

    .line 1293
    .line 1294
    aput-object v2, v9, v13

    .line 1295
    .line 1296
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v18

    .line 1300
    const-wide/16 v20, 0x76d

    .line 1301
    .line 1302
    const-wide/16 v22, 0x4b

    .line 1303
    .line 1304
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1305
    .line 1306
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1310
    .line 1311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1312
    .line 1313
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1317
    .line 1318
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1322
    .line 1323
    aput-object v1, v7, v14

    .line 1324
    .line 1325
    aput-object v2, v7, v13

    .line 1326
    .line 1327
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v19

    .line 1331
    const-wide/16 v21, 0x6c5

    .line 1332
    .line 1333
    const-wide/16 v23, 0x3f

    .line 1334
    .line 1335
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1336
    .line 1337
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1341
    .line 1342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1343
    .line 1344
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1348
    .line 1349
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1353
    .line 1354
    aput-object v1, v5, v14

    .line 1355
    .line 1356
    aput-object v2, v5, v13

    .line 1357
    .line 1358
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v20

    .line 1362
    const-wide/16 v22, 0x991

    .line 1363
    .line 1364
    const-wide/16 v24, 0x57

    .line 1365
    .line 1366
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1367
    .line 1368
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1372
    .line 1373
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1374
    .line 1375
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1379
    .line 1380
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1384
    .line 1385
    aput-object v1, v3, v14

    .line 1386
    .line 1387
    aput-object v2, v3, v13

    .line 1388
    .line 1389
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    const-wide/16 v8, 0x5c1

    .line 1394
    .line 1395
    const-wide/16 v10, 0x3b

    .line 1396
    .line 1397
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1398
    .line 1399
    move-object/from16 v5, v20

    .line 1400
    .line 1401
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1405
    .line 1406
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    const-wide/16 v4, 0x621

    .line 1411
    .line 1412
    const-wide/16 v6, 0x37

    .line 1413
    .line 1414
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1415
    .line 1416
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v21, v1

    .line 1420
    .line 1421
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    const-string v2, "string:features_profile_center_item_logout"

    .line 1430
    .line 1431
    const-string v3, "features_profile_center_item_logout"

    .line 1432
    .line 1433
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1434
    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1438
    .line 1439
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1440
    .line 1441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1442
    .line 1443
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1447
    .line 1448
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1452
    .line 1453
    aput-object v1, v11, v14

    .line 1454
    .line 1455
    aput-object v2, v11, v13

    .line 1456
    .line 1457
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v17

    .line 1461
    const-wide/16 v19, 0x8e9

    .line 1462
    .line 1463
    const-wide/16 v21, 0x68

    .line 1464
    .line 1465
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1478
    .line 1479
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1483
    .line 1484
    aput-object v1, v9, v14

    .line 1485
    .line 1486
    aput-object v2, v9, v13

    .line 1487
    .line 1488
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v18

    .line 1492
    const-wide/16 v20, 0x641

    .line 1493
    .line 1494
    const-wide/16 v22, 0x50

    .line 1495
    .line 1496
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1509
    .line 1510
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1514
    .line 1515
    aput-object v1, v7, v14

    .line 1516
    .line 1517
    aput-object v2, v7, v13

    .line 1518
    .line 1519
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v19

    .line 1523
    const-wide/16 v21, 0x5fd

    .line 1524
    .line 1525
    const-wide/16 v23, 0x50

    .line 1526
    .line 1527
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1540
    .line 1541
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1545
    .line 1546
    aput-object v1, v5, v14

    .line 1547
    .line 1548
    aput-object v2, v5, v13

    .line 1549
    .line 1550
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v20

    .line 1554
    const-wide/16 v22, 0x759

    .line 1555
    .line 1556
    const-wide/16 v24, 0x6c

    .line 1557
    .line 1558
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1559
    .line 1560
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1561
    .line 1562
    .line 1563
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1564
    .line 1565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1566
    .line 1567
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1571
    .line 1572
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1576
    .line 1577
    aput-object v1, v3, v14

    .line 1578
    .line 1579
    aput-object v2, v3, v13

    .line 1580
    .line 1581
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    const-wide/16 v8, 0x57d

    .line 1586
    .line 1587
    const-wide/16 v10, 0x40

    .line 1588
    .line 1589
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1590
    .line 1591
    move-object/from16 v5, v20

    .line 1592
    .line 1593
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1597
    .line 1598
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    const-wide/16 v4, 0x595

    .line 1603
    .line 1604
    const-wide/16 v6, 0x44

    .line 1605
    .line 1606
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1607
    .line 1608
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v21, v1

    .line 1612
    .line 1613
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    const-string v2, "string:features_points_check_in_rewards"

    .line 1622
    .line 1623
    const-string v3, "features_points_check_in_rewards"

    .line 1624
    .line 1625
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1630
    .line 1631
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1632
    .line 1633
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1634
    .line 1635
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1639
    .line 1640
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1644
    .line 1645
    aput-object v1, v11, v14

    .line 1646
    .line 1647
    aput-object v2, v11, v13

    .line 1648
    .line 1649
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v17

    .line 1653
    const-wide/16 v19, 0x974

    .line 1654
    .line 1655
    const-wide/16 v21, 0x8e

    .line 1656
    .line 1657
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1658
    .line 1659
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1663
    .line 1664
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1665
    .line 1666
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1670
    .line 1671
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1675
    .line 1676
    aput-object v1, v9, v14

    .line 1677
    .line 1678
    aput-object v2, v9, v13

    .line 1679
    .line 1680
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v18

    .line 1684
    const-wide/16 v20, 0x55b

    .line 1685
    .line 1686
    const-wide/16 v22, 0x5a

    .line 1687
    .line 1688
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1689
    .line 1690
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1694
    .line 1695
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1696
    .line 1697
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1701
    .line 1702
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1706
    .line 1707
    aput-object v1, v7, v14

    .line 1708
    .line 1709
    aput-object v2, v7, v13

    .line 1710
    .line 1711
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v19

    .line 1715
    const-wide/16 v21, 0x487

    .line 1716
    .line 1717
    const-wide/16 v23, 0x5a

    .line 1718
    .line 1719
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1720
    .line 1721
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1725
    .line 1726
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1727
    .line 1728
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1732
    .line 1733
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1737
    .line 1738
    aput-object v1, v5, v14

    .line 1739
    .line 1740
    aput-object v2, v5, v13

    .line 1741
    .line 1742
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v20

    .line 1746
    const-wide/16 v22, 0x603

    .line 1747
    .line 1748
    const-wide/16 v24, 0x6a

    .line 1749
    .line 1750
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1751
    .line 1752
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1756
    .line 1757
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1758
    .line 1759
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1763
    .line 1764
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1768
    .line 1769
    aput-object v1, v3, v14

    .line 1770
    .line 1771
    aput-object v2, v3, v13

    .line 1772
    .line 1773
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v6

    .line 1777
    const-wide/16 v8, 0x584

    .line 1778
    .line 1779
    const-wide/16 v10, 0x46

    .line 1780
    .line 1781
    const-string v7, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1782
    .line 1783
    move-object/from16 v5, v20

    .line 1784
    .line 1785
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1789
    .line 1790
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    const-wide/16 v4, 0x5ac

    .line 1795
    .line 1796
    const-wide/16 v6, 0x42

    .line 1797
    .line 1798
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1799
    .line 1800
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v21, v1

    .line 1804
    .line 1805
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    const-string v2, "string:features_onboarding_gift_title"

    .line 1814
    .line 1815
    const-string v3, "features_onboarding_gift_title"

    .line 1816
    .line 1817
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1818
    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1822
    .line 1823
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1824
    .line 1825
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1826
    .line 1827
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1831
    .line 1832
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1836
    .line 1837
    aput-object v1, v11, v14

    .line 1838
    .line 1839
    aput-object v2, v11, v13

    .line 1840
    .line 1841
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v17

    .line 1845
    const-wide/16 v19, 0x99a

    .line 1846
    .line 1847
    const-wide/16 v21, 0x70

    .line 1848
    .line 1849
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1862
    .line 1863
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1867
    .line 1868
    aput-object v1, v9, v14

    .line 1869
    .line 1870
    aput-object v2, v9, v13

    .line 1871
    .line 1872
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v18

    .line 1876
    const-wide/16 v20, 0x6d2

    .line 1877
    .line 1878
    const-wide/16 v22, 0x44

    .line 1879
    .line 1880
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1893
    .line 1894
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1898
    .line 1899
    aput-object v1, v7, v14

    .line 1900
    .line 1901
    aput-object v2, v7, v13

    .line 1902
    .line 1903
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v19

    .line 1907
    const-wide/16 v21, 0x62e

    .line 1908
    .line 1909
    const-wide/16 v23, 0x50

    .line 1910
    .line 1911
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1924
    .line 1925
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1929
    .line 1930
    aput-object v1, v5, v14

    .line 1931
    .line 1932
    aput-object v2, v5, v13

    .line 1933
    .line 1934
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v20

    .line 1938
    const-wide/16 v22, 0x7fa

    .line 1939
    .line 1940
    const-wide/16 v24, 0x64

    .line 1941
    .line 1942
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1955
    .line 1956
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 1969
    const-wide/16 v8, 0x592

    .line 1970
    .line 1971
    const-wide/16 v10, 0x40

    .line 1972
    .line 1973
    const-string v7, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1974
    .line 1975
    move-object/from16 v5, v20

    .line 1976
    .line 1977
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1981
    .line 1982
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    const-wide/16 v4, 0x5ee

    .line 1987
    .line 1988
    const-wide/16 v6, 0x4c

    .line 1989
    .line 1990
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1991
    .line 1992
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1993
    .line 1994
    .line 1995
    move-object/from16 v21, v1

    .line 1996
    .line 1997
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    const-string v2, "string:features_mods_dependency_dialog_continue"

    .line 2006
    .line 2007
    const-string v3, "features_mods_dependency_dialog_continue"

    .line 2008
    .line 2009
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2010
    .line 2011
    .line 2012
    return-object v0

    .line 2013
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2014
    .line 2015
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2016
    .line 2017
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2018
    .line 2019
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2023
    .line 2024
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2028
    .line 2029
    aput-object v1, v11, v14

    .line 2030
    .line 2031
    aput-object v2, v11, v13

    .line 2032
    .line 2033
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v17

    .line 2037
    const-wide/16 v19, 0x86b

    .line 2038
    .line 2039
    const-wide/16 v21, 0x97

    .line 2040
    .line 2041
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 2042
    .line 2043
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2047
    .line 2048
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2049
    .line 2050
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2054
    .line 2055
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2059
    .line 2060
    aput-object v1, v9, v14

    .line 2061
    .line 2062
    aput-object v2, v9, v13

    .line 2063
    .line 2064
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v18

    .line 2068
    const-wide/16 v20, 0x757

    .line 2069
    .line 2070
    const-wide/16 v22, 0x5f

    .line 2071
    .line 2072
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 2073
    .line 2074
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2078
    .line 2079
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2080
    .line 2081
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2085
    .line 2086
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2090
    .line 2091
    aput-object v1, v7, v14

    .line 2092
    .line 2093
    aput-object v2, v7, v13

    .line 2094
    .line 2095
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v19

    .line 2099
    const-wide/16 v21, 0x59f

    .line 2100
    .line 2101
    const-wide/16 v23, 0x5f

    .line 2102
    .line 2103
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 2104
    .line 2105
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2109
    .line 2110
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2111
    .line 2112
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2116
    .line 2117
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2121
    .line 2122
    aput-object v1, v5, v14

    .line 2123
    .line 2124
    aput-object v2, v5, v13

    .line 2125
    .line 2126
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v20

    .line 2130
    const-wide/16 v22, 0x7b7

    .line 2131
    .line 2132
    const-wide/16 v24, 0x7b

    .line 2133
    .line 2134
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 2135
    .line 2136
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2140
    .line 2141
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2142
    .line 2143
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2147
    .line 2148
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2152
    .line 2153
    aput-object v1, v3, v14

    .line 2154
    .line 2155
    aput-object v2, v3, v13

    .line 2156
    .line 2157
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v6

    .line 2161
    const-wide/16 v8, 0x52b

    .line 2162
    .line 2163
    const-wide/16 v10, 0x47

    .line 2164
    .line 2165
    const-string v7, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 2166
    .line 2167
    move-object/from16 v5, v20

    .line 2168
    .line 2169
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2173
    .line 2174
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v2

    .line 2178
    const-wide/16 v4, 0x533

    .line 2179
    .line 2180
    const-wide/16 v6, 0x4f

    .line 2181
    .line 2182
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 2183
    .line 2184
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2185
    .line 2186
    .line 2187
    move-object/from16 v21, v1

    .line 2188
    .line 2189
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    const-string v2, "string:features_message_center_empty_reply"

    .line 2198
    .line 2199
    const-string v3, "features_message_center_empty_reply"

    .line 2200
    .line 2201
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2202
    .line 2203
    .line 2204
    return-object v0

    .line 2205
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2206
    .line 2207
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2208
    .line 2209
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2210
    .line 2211
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2215
    .line 2216
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2220
    .line 2221
    aput-object v1, v11, v14

    .line 2222
    .line 2223
    aput-object v2, v11, v13

    .line 2224
    .line 2225
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v17

    .line 2229
    const-wide/16 v19, 0xc7d

    .line 2230
    .line 2231
    const-wide/16 v21, 0x81

    .line 2232
    .line 2233
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2234
    .line 2235
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2239
    .line 2240
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2241
    .line 2242
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2246
    .line 2247
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2251
    .line 2252
    aput-object v1, v9, v14

    .line 2253
    .line 2254
    aput-object v2, v9, v13

    .line 2255
    .line 2256
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v18

    .line 2260
    const-wide/16 v20, 0x862

    .line 2261
    .line 2262
    const-wide/16 v22, 0x51

    .line 2263
    .line 2264
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2265
    .line 2266
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2270
    .line 2271
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2272
    .line 2273
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2277
    .line 2278
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2282
    .line 2283
    aput-object v1, v7, v14

    .line 2284
    .line 2285
    aput-object v2, v7, v13

    .line 2286
    .line 2287
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v19

    .line 2291
    const-wide/16 v21, 0x8a5

    .line 2292
    .line 2293
    const-wide/16 v23, 0x49

    .line 2294
    .line 2295
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2296
    .line 2297
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2301
    .line 2302
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2303
    .line 2304
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2308
    .line 2309
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2313
    .line 2314
    aput-object v1, v5, v14

    .line 2315
    .line 2316
    aput-object v2, v5, v13

    .line 2317
    .line 2318
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v20

    .line 2322
    const-wide/16 v22, 0xb76

    .line 2323
    .line 2324
    const-wide/16 v24, 0x69

    .line 2325
    .line 2326
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2327
    .line 2328
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2332
    .line 2333
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2334
    .line 2335
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2339
    .line 2340
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2344
    .line 2345
    aput-object v1, v3, v14

    .line 2346
    .line 2347
    aput-object v2, v3, v13

    .line 2348
    .line 2349
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v6

    .line 2353
    const-wide/16 v8, 0x75a

    .line 2354
    .line 2355
    const-wide/16 v10, 0x45

    .line 2356
    .line 2357
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2358
    .line 2359
    move-object/from16 v5, v20

    .line 2360
    .line 2361
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x7cd

    .line 2371
    .line 2372
    const-wide/16 v6, 0x45

    .line 2373
    .line 2374
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_create_room_confirm"

    .line 2390
    .line 2391
    const-string v3, "features_home_create_room_confirm"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2402
    .line 2403
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2407
    .line 2408
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2412
    .line 2413
    aput-object v1, v11, v14

    .line 2414
    .line 2415
    aput-object v2, v11, v13

    .line 2416
    .line 2417
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v17

    .line 2421
    const-wide/16 v19, 0xa36

    .line 2422
    .line 2423
    const-wide/16 v21, 0x4f

    .line 2424
    .line 2425
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 2426
    .line 2427
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2431
    .line 2432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2433
    .line 2434
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2438
    .line 2439
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2443
    .line 2444
    aput-object v1, v9, v14

    .line 2445
    .line 2446
    aput-object v2, v9, v13

    .line 2447
    .line 2448
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v18

    .line 2452
    const-wide/16 v20, 0x846

    .line 2453
    .line 2454
    const-wide/16 v22, 0x4f

    .line 2455
    .line 2456
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2457
    .line 2458
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2462
    .line 2463
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2464
    .line 2465
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2469
    .line 2470
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2474
    .line 2475
    aput-object v1, v7, v14

    .line 2476
    .line 2477
    aput-object v2, v7, v13

    .line 2478
    .line 2479
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v19

    .line 2483
    const-wide/16 v21, 0x78a

    .line 2484
    .line 2485
    const-wide/16 v23, 0x4f

    .line 2486
    .line 2487
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2488
    .line 2489
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2493
    .line 2494
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2495
    .line 2496
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2500
    .line 2501
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2505
    .line 2506
    aput-object v1, v5, v14

    .line 2507
    .line 2508
    aput-object v2, v5, v13

    .line 2509
    .line 2510
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v20

    .line 2514
    const-wide/16 v22, 0x962

    .line 2515
    .line 2516
    const-wide/16 v24, 0x4f

    .line 2517
    .line 2518
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2519
    .line 2520
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2524
    .line 2525
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2526
    .line 2527
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2531
    .line 2532
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2536
    .line 2537
    aput-object v1, v3, v14

    .line 2538
    .line 2539
    aput-object v2, v3, v13

    .line 2540
    .line 2541
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v6

    .line 2545
    const-wide/16 v8, 0x6e2

    .line 2546
    .line 2547
    const-wide/16 v10, 0x4f

    .line 2548
    .line 2549
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2550
    .line 2551
    move-object/from16 v5, v20

    .line 2552
    .line 2553
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2554
    .line 2555
    .line 2556
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2557
    .line 2558
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    const-wide/16 v4, 0x70a

    .line 2563
    .line 2564
    const-wide/16 v6, 0x4f

    .line 2565
    .line 2566
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2567
    .line 2568
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v21, v1

    .line 2572
    .line 2573
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v1

    .line 2577
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    const-string v2, "string:features_gamepad_connect_attempt_variant_usb_ble_standalone"

    .line 2582
    .line 2583
    const-string v3, "features_gamepad_connect_attempt_variant_usb_ble_standalone"

    .line 2584
    .line 2585
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2586
    .line 2587
    .line 2588
    return-object v0

    .line 2589
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2590
    .line 2591
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2592
    .line 2593
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2594
    .line 2595
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2599
    .line 2600
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2604
    .line 2605
    aput-object v1, v11, v14

    .line 2606
    .line 2607
    aput-object v2, v11, v13

    .line 2608
    .line 2609
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v17

    .line 2613
    const-wide/16 v19, 0xf1a

    .line 2614
    .line 2615
    const-wide/16 v21, 0x8d

    .line 2616
    .line 2617
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2618
    .line 2619
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2623
    .line 2624
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2625
    .line 2626
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2630
    .line 2631
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2635
    .line 2636
    aput-object v1, v9, v14

    .line 2637
    .line 2638
    aput-object v2, v9, v13

    .line 2639
    .line 2640
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v18

    .line 2644
    const-wide/16 v20, 0xabe

    .line 2645
    .line 2646
    const-wide/16 v22, 0x75

    .line 2647
    .line 2648
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2649
    .line 2650
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2651
    .line 2652
    .line 2653
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2654
    .line 2655
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2656
    .line 2657
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2661
    .line 2662
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2666
    .line 2667
    aput-object v1, v7, v14

    .line 2668
    .line 2669
    aput-object v2, v7, v13

    .line 2670
    .line 2671
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v19

    .line 2675
    const-wide/16 v21, 0x982

    .line 2676
    .line 2677
    const-wide/16 v23, 0x5d

    .line 2678
    .line 2679
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2680
    .line 2681
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2685
    .line 2686
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2687
    .line 2688
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2692
    .line 2693
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2697
    .line 2698
    aput-object v1, v5, v14

    .line 2699
    .line 2700
    aput-object v2, v5, v13

    .line 2701
    .line 2702
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v20

    .line 2706
    const-wide/16 v22, 0xd3e

    .line 2707
    .line 2708
    const-wide/16 v24, 0x79

    .line 2709
    .line 2710
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2711
    .line 2712
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2716
    .line 2717
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2718
    .line 2719
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2723
    .line 2724
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2728
    .line 2729
    aput-object v1, v3, v14

    .line 2730
    .line 2731
    aput-object v2, v3, v13

    .line 2732
    .line 2733
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v6

    .line 2737
    const-wide/16 v8, 0x802

    .line 2738
    .line 2739
    const-wide/16 v10, 0x55

    .line 2740
    .line 2741
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2742
    .line 2743
    move-object/from16 v5, v20

    .line 2744
    .line 2745
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2749
    .line 2750
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v2

    .line 2754
    const-wide/16 v4, 0x946

    .line 2755
    .line 2756
    const-wide/16 v6, 0x61

    .line 2757
    .line 2758
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2759
    .line 2760
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2761
    .line 2762
    .line 2763
    move-object/from16 v21, v1

    .line 2764
    .line 2765
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v1

    .line 2769
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v1

    .line 2773
    const-string v2, "string:features_gamepad_config_cooler_hint_unpowered"

    .line 2774
    .line 2775
    const-string v3, "features_gamepad_config_cooler_hint_unpowered"

    .line 2776
    .line 2777
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2778
    .line 2779
    .line 2780
    return-object v0

    .line 2781
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2782
    .line 2783
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2784
    .line 2785
    const-string v1, "ar"

    .line 2786
    .line 2787
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v17

    .line 2791
    const-wide/16 v19, 0x51

    .line 2792
    .line 2793
    const-wide/16 v21, 0x45

    .line 2794
    .line 2795
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 2796
    .line 2797
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v18

    .line 2806
    const-wide/16 v20, 0x45

    .line 2807
    .line 2808
    const-wide/16 v22, 0x39

    .line 2809
    .line 2810
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 2811
    .line 2812
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2813
    .line 2814
    .line 2815
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2816
    .line 2817
    const-string v1, "es"

    .line 2818
    .line 2819
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v19

    .line 2823
    const-wide/16 v21, 0x45

    .line 2824
    .line 2825
    const-wide/16 v23, 0x3d

    .line 2826
    .line 2827
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 2828
    .line 2829
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2830
    .line 2831
    .line 2832
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2833
    .line 2834
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2835
    .line 2836
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2840
    .line 2841
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2845
    .line 2846
    aput-object v1, v11, v14

    .line 2847
    .line 2848
    aput-object v2, v11, v13

    .line 2849
    .line 2850
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v20

    .line 2854
    const-wide/16 v22, 0x59

    .line 2855
    .line 2856
    const-wide/16 v24, 0x59

    .line 2857
    .line 2858
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 2859
    .line 2860
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2861
    .line 2862
    .line 2863
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2864
    .line 2865
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2866
    .line 2867
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2871
    .line 2872
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2876
    .line 2877
    aput-object v1, v9, v14

    .line 2878
    .line 2879
    aput-object v2, v9, v13

    .line 2880
    .line 2881
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v21

    .line 2885
    const-wide/16 v23, 0x49

    .line 2886
    .line 2887
    const-wide/16 v25, 0x41

    .line 2888
    .line 2889
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 2890
    .line 2891
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2895
    .line 2896
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2897
    .line 2898
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2902
    .line 2903
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2904
    .line 2905
    .line 2906
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2907
    .line 2908
    aput-object v1, v7, v14

    .line 2909
    .line 2910
    aput-object v2, v7, v13

    .line 2911
    .line 2912
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v22

    .line 2916
    const-wide/16 v24, 0x45

    .line 2917
    .line 2918
    const-wide/16 v26, 0x3d

    .line 2919
    .line 2920
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 2921
    .line 2922
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2926
    .line 2927
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2928
    .line 2929
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2930
    .line 2931
    .line 2932
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2933
    .line 2934
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2938
    .line 2939
    aput-object v1, v5, v14

    .line 2940
    .line 2941
    aput-object v2, v5, v13

    .line 2942
    .line 2943
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v23

    .line 2947
    const-wide/16 v25, 0x5d

    .line 2948
    .line 2949
    const-wide/16 v27, 0x61

    .line 2950
    .line 2951
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 2952
    .line 2953
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2957
    .line 2958
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2959
    .line 2960
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2964
    .line 2965
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2969
    .line 2970
    aput-object v1, v3, v14

    .line 2971
    .line 2972
    aput-object v2, v3, v13

    .line 2973
    .line 2974
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v6

    .line 2978
    const-wide/16 v8, 0x45

    .line 2979
    .line 2980
    const-wide/16 v10, 0x39

    .line 2981
    .line 2982
    const-string v7, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 2983
    .line 2984
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2988
    .line 2989
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v7

    .line 2993
    const-wide/16 v9, 0x45

    .line 2994
    .line 2995
    const-wide/16 v11, 0x39

    .line 2996
    .line 2997
    const-string v8, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 2998
    .line 2999
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3000
    .line 3001
    .line 3002
    move-object/from16 v23, v5

    .line 3003
    .line 3004
    move-object/from16 v24, v6

    .line 3005
    .line 3006
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    const-string v2, "string:card_system_cloud_team_quick_join"

    .line 3015
    .line 3016
    const-string v3, "card_system_cloud_team_quick_join"

    .line 3017
    .line 3018
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3019
    .line 3020
    .line 3021
    return-object v0

    .line 3022
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3023
    .line 3024
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3025
    .line 3026
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v17

    .line 3030
    const-wide/16 v19, 0x63a

    .line 3031
    .line 3032
    const-wide/16 v21, 0x56

    .line 3033
    .line 3034
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3035
    .line 3036
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3037
    .line 3038
    .line 3039
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3040
    .line 3041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3042
    .line 3043
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3044
    .line 3045
    .line 3046
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3047
    .line 3048
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3052
    .line 3053
    aput-object v1, v11, v14

    .line 3054
    .line 3055
    aput-object v2, v11, v13

    .line 3056
    .line 3057
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v18

    .line 3061
    const-wide/16 v20, 0xa76

    .line 3062
    .line 3063
    const-wide/16 v22, 0x86

    .line 3064
    .line 3065
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3066
    .line 3067
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3068
    .line 3069
    .line 3070
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3071
    .line 3072
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3073
    .line 3074
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3078
    .line 3079
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3083
    .line 3084
    aput-object v1, v9, v14

    .line 3085
    .line 3086
    aput-object v2, v9, v13

    .line 3087
    .line 3088
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v19

    .line 3092
    const-wide/16 v21, 0x796

    .line 3093
    .line 3094
    const-wide/16 v23, 0x6a

    .line 3095
    .line 3096
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3097
    .line 3098
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3099
    .line 3100
    .line 3101
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3102
    .line 3103
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3104
    .line 3105
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3106
    .line 3107
    .line 3108
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3109
    .line 3110
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3111
    .line 3112
    .line 3113
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3114
    .line 3115
    aput-object v1, v7, v14

    .line 3116
    .line 3117
    aput-object v2, v7, v13

    .line 3118
    .line 3119
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v20

    .line 3123
    const-wide/16 v22, 0x6d2

    .line 3124
    .line 3125
    const-wide/16 v24, 0x5e

    .line 3126
    .line 3127
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3128
    .line 3129
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3133
    .line 3134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3135
    .line 3136
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3137
    .line 3138
    .line 3139
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3140
    .line 3141
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3145
    .line 3146
    aput-object v1, v5, v14

    .line 3147
    .line 3148
    aput-object v2, v5, v13

    .line 3149
    .line 3150
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v21

    .line 3154
    const-wide/16 v23, 0x8aa

    .line 3155
    .line 3156
    const-wide/16 v25, 0x72

    .line 3157
    .line 3158
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3159
    .line 3160
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3161
    .line 3162
    .line 3163
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3164
    .line 3165
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3166
    .line 3167
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3168
    .line 3169
    .line 3170
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3171
    .line 3172
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3173
    .line 3174
    .line 3175
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3176
    .line 3177
    aput-object v1, v3, v14

    .line 3178
    .line 3179
    aput-object v2, v3, v13

    .line 3180
    .line 3181
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v6

    .line 3185
    const-wide/16 v8, 0x61a

    .line 3186
    .line 3187
    const-wide/16 v10, 0x4e

    .line 3188
    .line 3189
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3190
    .line 3191
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3192
    .line 3193
    .line 3194
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3195
    .line 3196
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v7

    .line 3200
    const-wide/16 v9, 0x63a

    .line 3201
    .line 3202
    const-wide/16 v11, 0x56

    .line 3203
    .line 3204
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3205
    .line 3206
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3207
    .line 3208
    .line 3209
    move-object/from16 v21, v5

    .line 3210
    .line 3211
    move-object/from16 v22, v6

    .line 3212
    .line 3213
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v1

    .line 3217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v1

    .line 3221
    const-string v2, "string:feature_game_pc_reference_picker_subtitle_no_match"

    .line 3222
    .line 3223
    const-string v3, "feature_game_pc_reference_picker_subtitle_no_match"

    .line 3224
    .line 3225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3226
    .line 3227
    .line 3228
    return-object v0

    .line 3229
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3230
    .line 3231
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3232
    .line 3233
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v17

    .line 3237
    const-wide/16 v19, 0x114

    .line 3238
    .line 3239
    const-wide/16 v21, 0x29

    .line 3240
    .line 3241
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 3242
    .line 3243
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3244
    .line 3245
    .line 3246
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3247
    .line 3248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3249
    .line 3250
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3254
    .line 3255
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3259
    .line 3260
    aput-object v1, v11, v14

    .line 3261
    .line 3262
    aput-object v2, v11, v13

    .line 3263
    .line 3264
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v18

    .line 3268
    const-wide/16 v20, 0x19c

    .line 3269
    .line 3270
    const-wide/16 v22, 0x45

    .line 3271
    .line 3272
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 3273
    .line 3274
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3278
    .line 3279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3280
    .line 3281
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3285
    .line 3286
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3290
    .line 3291
    aput-object v1, v9, v14

    .line 3292
    .line 3293
    aput-object v2, v9, v13

    .line 3294
    .line 3295
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v19

    .line 3299
    const-wide/16 v21, 0x134

    .line 3300
    .line 3301
    const-wide/16 v23, 0x39

    .line 3302
    .line 3303
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 3304
    .line 3305
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3306
    .line 3307
    .line 3308
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v7, v14

    .line 3323
    .line 3324
    aput-object v2, v7, v13

    .line 3325
    .line 3326
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v20

    .line 3330
    const-wide/16 v22, 0x124

    .line 3331
    .line 3332
    const-wide/16 v24, 0x2d

    .line 3333
    .line 3334
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 3335
    .line 3336
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3342
    .line 3343
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3347
    .line 3348
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3352
    .line 3353
    aput-object v1, v5, v14

    .line 3354
    .line 3355
    aput-object v2, v5, v13

    .line 3356
    .line 3357
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v21

    .line 3361
    const-wide/16 v23, 0x150

    .line 3362
    .line 3363
    const-wide/16 v25, 0x35

    .line 3364
    .line 3365
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 3366
    .line 3367
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3368
    .line 3369
    .line 3370
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3373
    .line 3374
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3378
    .line 3379
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3380
    .line 3381
    .line 3382
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3383
    .line 3384
    aput-object v1, v3, v14

    .line 3385
    .line 3386
    aput-object v2, v3, v13

    .line 3387
    .line 3388
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v6

    .line 3392
    const-wide/16 v8, 0x104

    .line 3393
    .line 3394
    const-wide/16 v10, 0x31

    .line 3395
    .line 3396
    const-string v7, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 3397
    .line 3398
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3399
    .line 3400
    .line 3401
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3402
    .line 3403
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v7

    .line 3407
    const-wide/16 v9, 0x114

    .line 3408
    .line 3409
    const-wide/16 v11, 0x29

    .line 3410
    .line 3411
    const-string v8, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 3412
    .line 3413
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3414
    .line 3415
    .line 3416
    move-object/from16 v21, v5

    .line 3417
    .line 3418
    move-object/from16 v22, v6

    .line 3419
    .line 3420
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v1

    .line 3424
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    const-string v2, "string:feature_file_selector_hint_up"

    .line 3429
    .line 3430
    const-string v3, "feature_file_selector_hint_up"

    .line 3431
    .line 3432
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3433
    .line 3434
    .line 3435
    return-object v0

    .line 3436
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3437
    .line 3438
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3439
    .line 3440
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3441
    .line 3442
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3446
    .line 3447
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3448
    .line 3449
    .line 3450
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3451
    .line 3452
    aput-object v1, v11, v14

    .line 3453
    .line 3454
    aput-object v2, v11, v13

    .line 3455
    .line 3456
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v17

    .line 3460
    const-wide/16 v19, 0x8f2

    .line 3461
    .line 3462
    const-wide/16 v21, 0x66

    .line 3463
    .line 3464
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 3465
    .line 3466
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3467
    .line 3468
    .line 3469
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3470
    .line 3471
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3472
    .line 3473
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3474
    .line 3475
    .line 3476
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3477
    .line 3478
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3479
    .line 3480
    .line 3481
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3482
    .line 3483
    aput-object v1, v9, v14

    .line 3484
    .line 3485
    aput-object v2, v9, v13

    .line 3486
    .line 3487
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v18

    .line 3491
    const-wide/16 v20, 0x692

    .line 3492
    .line 3493
    const-wide/16 v22, 0x46

    .line 3494
    .line 3495
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 3496
    .line 3497
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3498
    .line 3499
    .line 3500
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3501
    .line 3502
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3503
    .line 3504
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3505
    .line 3506
    .line 3507
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3508
    .line 3509
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3510
    .line 3511
    .line 3512
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3513
    .line 3514
    aput-object v1, v7, v14

    .line 3515
    .line 3516
    aput-object v2, v7, v13

    .line 3517
    .line 3518
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v19

    .line 3522
    const-wide/16 v21, 0x5ce

    .line 3523
    .line 3524
    const-wide/16 v23, 0x36

    .line 3525
    .line 3526
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 3527
    .line 3528
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3529
    .line 3530
    .line 3531
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3532
    .line 3533
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3534
    .line 3535
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3536
    .line 3537
    .line 3538
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3539
    .line 3540
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3541
    .line 3542
    .line 3543
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3544
    .line 3545
    aput-object v1, v5, v14

    .line 3546
    .line 3547
    aput-object v2, v5, v13

    .line 3548
    .line 3549
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v20

    .line 3553
    const-wide/16 v22, 0x72e

    .line 3554
    .line 3555
    const-wide/16 v24, 0x42

    .line 3556
    .line 3557
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 3558
    .line 3559
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3560
    .line 3561
    .line 3562
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3563
    .line 3564
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3565
    .line 3566
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3567
    .line 3568
    .line 3569
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3570
    .line 3571
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3572
    .line 3573
    .line 3574
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3575
    .line 3576
    aput-object v1, v3, v14

    .line 3577
    .line 3578
    aput-object v2, v3, v13

    .line 3579
    .line 3580
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v6

    .line 3584
    const-wide/16 v8, 0x552

    .line 3585
    .line 3586
    const-wide/16 v10, 0x36

    .line 3587
    .line 3588
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 3589
    .line 3590
    move-object/from16 v5, v20

    .line 3591
    .line 3592
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3593
    .line 3594
    .line 3595
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3596
    .line 3597
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v2

    .line 3601
    const-wide/16 v4, 0x57a

    .line 3602
    .line 3603
    const-wide/16 v6, 0x3a

    .line 3604
    .line 3605
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 3606
    .line 3607
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3608
    .line 3609
    .line 3610
    move-object/from16 v21, v1

    .line 3611
    .line 3612
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v1

    .line 3616
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v1

    .line 3620
    const-string v2, "string:feature_download_label_downloading"

    .line 3621
    .line 3622
    const-string v3, "feature_download_label_downloading"

    .line 3623
    .line 3624
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3625
    .line 3626
    .line 3627
    return-object v0

    .line 3628
    nop

    .line 3629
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
