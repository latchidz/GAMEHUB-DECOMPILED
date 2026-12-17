.class public final synthetic Lce10;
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
    iput-byte p1, p0, Lce10;->a:B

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
    const-wide/16 v4, 0x1219

    .line 33
    .line 34
    const-wide/16 v6, 0x97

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
    const-wide/16 v14, 0xbd3

    .line 68
    .line 69
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x9db

    .line 104
    .line 105
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0xd53

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x883

    .line 176
    .line 177
    const-wide/16 v16, 0x4f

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
    const-wide/16 v9, 0x953

    .line 192
    .line 193
    const-wide/16 v11, 0x53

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
    const-string v2, "string:app_plugin_install_checking_storage"

    .line 209
    .line 210
    const-string v3, "app_plugin_install_checking_storage"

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
    const-wide/16 v4, 0xc52

    .line 33
    .line 34
    const-wide/16 v6, 0x94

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
    const-wide/16 v14, 0x882

    .line 68
    .line 69
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x7ae

    .line 104
    .line 105
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0xa3a

    .line 140
    .line 141
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x666

    .line 176
    .line 177
    const-wide/16 v16, 0x40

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
    const-wide/16 v9, 0x6e2

    .line 192
    .line 193
    const-wide/16 v11, 0x4c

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
    const-string v2, "string:common_album_reject_type"

    .line 209
    .line 210
    const-string v3, "common_album_reject_type"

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
    const-wide/16 v4, 0xe0c

    .line 33
    .line 34
    const-wide/16 v6, 0x6d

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
    const-wide/16 v14, 0xa9c

    .line 68
    .line 69
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x908

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xbf4

    .line 138
    .line 139
    const-wide/16 v16, 0x61

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x804

    .line 174
    .line 175
    const-wide/16 v16, 0x41

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x84c

    .line 190
    .line 191
    const-wide/16 v11, 0x45

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_vjoy_icon_manager_group_official"

    .line 207
    .line 208
    const-string v3, "features_vjoy_icon_manager_group_official"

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
    const-wide/16 v4, 0xb4e

    .line 33
    .line 34
    const-wide/16 v6, 0x51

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
    const-wide/16 v14, 0x866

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
    const-wide/16 v14, 0x7ea

    .line 104
    .line 105
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x9de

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
    const-wide/16 v14, 0x70a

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
    const-wide/16 v9, 0x736

    .line 192
    .line 193
    const-wide/16 v11, 0x35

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
    const-string v2, "string:common_community_comment_edit_success"

    .line 209
    .line 210
    const-string v3, "common_community_comment_edit_success"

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
    const-wide/16 v4, 0x5d5

    .line 12
    .line 13
    const-wide/16 v6, 0x3c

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
    const-wide/16 v5, 0x9d5

    .line 50
    .line 51
    const-wide/16 v7, 0x58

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
    const-wide/16 v15, 0x715

    .line 85
    .line 86
    const-wide/16 v17, 0x44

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
    const-wide/16 v15, 0x635

    .line 121
    .line 122
    const-wide/16 v17, 0x40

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
    const-wide/16 v15, 0x7e5

    .line 157
    .line 158
    const-wide/16 v17, 0x4c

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
    const-wide/16 v15, 0x5a5

    .line 193
    .line 194
    const-wide/16 v17, 0x38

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
    const-wide/16 v10, 0x5a5

    .line 209
    .line 210
    const-wide/16 v12, 0x38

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
    const-string v2, "string:common_game_action_require_login"

    .line 226
    .line 227
    const-string v3, "common_game_action_require_login"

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
    const-wide/16 v4, 0xa86

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x792

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x732

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x8f2

    .line 140
    .line 141
    const-wide/16 v16, 0x3f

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
    const-wide/16 v8, 0x6ae

    .line 158
    .line 159
    const-wide/16 v10, 0x33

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
    const-wide/16 v9, 0x6e2

    .line 173
    .line 174
    const-wide/16 v11, 0x33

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
    const-string v2, "string:common_retro_emulators_cheat_delete"

    .line 190
    .line 191
    const-string v3, "common_retro_emulators_cheat_delete"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x8fd

    .line 33
    .line 34
    const-wide/16 v6, 0x46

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
    const-wide/16 v14, 0x6b5

    .line 68
    .line 69
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0x655

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x851

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5c1

    .line 172
    .line 173
    const-wide/16 v16, 0x32

    .line 174
    .line 175
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5d9

    .line 188
    .line 189
    const-wide/16 v11, 0x2e

    .line 190
    .line 191
    const-string v8, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_clear_mapping"

    .line 205
    .line 206
    const-string v3, "common_vjoy_edit_clear_mapping"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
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
    const-wide/16 v4, 0x1217

    .line 33
    .line 34
    const-wide/16 v6, 0x152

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
    const-wide/16 v14, 0xb3b

    .line 68
    .line 69
    const-wide/16 v16, 0xc2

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
    const-wide/16 v14, 0xa6f

    .line 104
    .line 105
    const-wide/16 v16, 0xc6

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xf13

    .line 140
    .line 141
    const-wide/16 v16, 0x14e

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x997

    .line 176
    .line 177
    const-wide/16 v16, 0xa2

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x9e3

    .line 192
    .line 193
    const-wide/16 v11, 0xa6

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_anti_addiction_force_exit_message"

    .line 209
    .line 210
    const-string v3, "core_anti_addiction_force_exit_message"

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
    const-wide/16 v4, 0xe55

    .line 33
    .line 34
    const-wide/16 v6, 0x92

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
    const-wide/16 v14, 0xb3d

    .line 68
    .line 69
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x98d

    .line 104
    .line 105
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0xc7d

    .line 140
    .line 141
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x891

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x8d1

    .line 192
    .line 193
    const-wide/16 v11, 0x4a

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
    const-string v2, "string:features_auth_guest_upgrade_activity_title"

    .line 209
    .line 210
    const-string v3, "features_auth_guest_upgrade_activity_title"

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
    const-wide/16 v4, 0x125a

    .line 33
    .line 34
    const-wide/16 v6, 0x44

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xc9a

    .line 68
    .line 69
    const-wide/16 v16, 0x38

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa5a

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe72

    .line 138
    .line 139
    const-wide/16 v16, 0x44

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x93e

    .line 174
    .line 175
    const-wide/16 v16, 0x38

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xa72

    .line 190
    .line 191
    const-wide/16 v11, 0x38

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_activation_switch_account"

    .line 207
    .line 208
    const-string v3, "features_cdkey_activation_switch_account"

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
    const-wide/16 v4, 0x6b

    .line 33
    .line 34
    const-wide/16 v6, 0x69

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x57

    .line 68
    .line 69
    const-wide/16 v16, 0x69

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x53

    .line 104
    .line 105
    const-wide/16 v16, 0x59

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5f

    .line 140
    .line 141
    const-wide/16 v16, 0x65

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x53

    .line 176
    .line 177
    const-wide/16 v16, 0x51

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x53

    .line 192
    .line 193
    const-wide/16 v11, 0x55

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_community_code_dialog_qr_content_description"

    .line 209
    .line 210
    const-string v3, "features_community_code_dialog_qr_content_description"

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
    iget-byte v1, v0, Lce10;->a:B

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
    const-wide/16 v19, 0xc82

    .line 58
    .line 59
    const-wide/16 v21, 0x3c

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
    const-wide/16 v20, 0x7da

    .line 89
    .line 90
    const-wide/16 v22, 0x30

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
    const-wide/16 v21, 0x6de

    .line 120
    .line 121
    const-wide/16 v23, 0x30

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
    const-wide/16 v22, 0x9c6

    .line 151
    .line 152
    const-wide/16 v24, 0x34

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
    const-wide/16 v23, 0x62a

    .line 182
    .line 183
    const-wide/16 v25, 0x34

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
    const-wide/16 v4, 0x63a

    .line 197
    .line 198
    const-wide/16 v6, 0x30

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
    const-string v2, "string:cloud_dynamic_queue_info_tips_minute"

    .line 216
    .line 217
    const-string v3, "cloud_dynamic_queue_info_tips_minute"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lce10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lce10;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lce10;->p()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lce10;->o()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lce10;->l()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lce10;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lce10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lce10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lce10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lce10;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lce10;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 283
    .line 284
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v3, v14

    .line 295
    .line 296
    aput-object v2, v3, v13

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    const-wide/16 v19, 0xa3c

    .line 303
    .line 304
    const-wide/16 v21, 0x90

    .line 305
    .line 306
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 307
    .line 308
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 309
    .line 310
    .line 311
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 312
    .line 313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 314
    .line 315
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 319
    .line 320
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v3, v14

    .line 326
    .line 327
    aput-object v2, v3, v13

    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    const-wide/16 v20, 0x76c

    .line 334
    .line 335
    const-wide/16 v22, 0x74

    .line 336
    .line 337
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 338
    .line 339
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 343
    .line 344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 345
    .line 346
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 350
    .line 351
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v3, v14

    .line 357
    .line 358
    aput-object v2, v3, v13

    .line 359
    .line 360
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const-wide/16 v21, 0x704

    .line 365
    .line 366
    const-wide/16 v23, 0x60

    .line 367
    .line 368
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 369
    .line 370
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 376
    .line 377
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 381
    .line 382
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v3, v14

    .line 388
    .line 389
    aput-object v2, v3, v13

    .line 390
    .line 391
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const-wide/16 v22, 0x8f8

    .line 396
    .line 397
    const-wide/16 v24, 0x6c

    .line 398
    .line 399
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 400
    .line 401
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 402
    .line 403
    .line 404
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 407
    .line 408
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 412
    .line 413
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 417
    .line 418
    aput-object v1, v3, v14

    .line 419
    .line 420
    aput-object v2, v3, v13

    .line 421
    .line 422
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    const-wide/16 v23, 0x668

    .line 427
    .line 428
    const-wide/16 v25, 0x54

    .line 429
    .line 430
    const-string v22, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 431
    .line 432
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 436
    .line 437
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-wide/16 v4, 0x694

    .line 442
    .line 443
    const-wide/16 v6, 0x58

    .line 444
    .line 445
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 446
    .line 447
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v21, v1

    .line 451
    .line 452
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v2, "string:features_setting_common_redemption_input_placeholder"

    .line 461
    .line 462
    const-string v3, "features_setting_common_redemption_input_placeholder"

    .line 463
    .line 464
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 469
    .line 470
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 471
    .line 472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 473
    .line 474
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 478
    .line 479
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 483
    .line 484
    aput-object v1, v3, v14

    .line 485
    .line 486
    aput-object v2, v3, v13

    .line 487
    .line 488
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    const-wide/16 v19, 0xad4

    .line 493
    .line 494
    const-wide/16 v21, 0x3e

    .line 495
    .line 496
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 497
    .line 498
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 499
    .line 500
    .line 501
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 502
    .line 503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 504
    .line 505
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 509
    .line 510
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 514
    .line 515
    aput-object v1, v3, v14

    .line 516
    .line 517
    aput-object v2, v3, v13

    .line 518
    .line 519
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    const-wide/16 v20, 0x83c

    .line 524
    .line 525
    const-wide/16 v22, 0x2e

    .line 526
    .line 527
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 528
    .line 529
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 530
    .line 531
    .line 532
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 533
    .line 534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 535
    .line 536
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 540
    .line 541
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 545
    .line 546
    aput-object v1, v3, v14

    .line 547
    .line 548
    aput-object v2, v3, v13

    .line 549
    .line 550
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    const-wide/16 v21, 0x79c

    .line 555
    .line 556
    const-wide/16 v23, 0x32

    .line 557
    .line 558
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 559
    .line 560
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 561
    .line 562
    .line 563
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 564
    .line 565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 566
    .line 567
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 571
    .line 572
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 576
    .line 577
    aput-object v1, v3, v14

    .line 578
    .line 579
    aput-object v2, v3, v13

    .line 580
    .line 581
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    const-wide/16 v22, 0x9e0

    .line 586
    .line 587
    const-wide/16 v24, 0x3a

    .line 588
    .line 589
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 590
    .line 591
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 592
    .line 593
    .line 594
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 595
    .line 596
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 597
    .line 598
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 602
    .line 603
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 607
    .line 608
    aput-object v1, v3, v14

    .line 609
    .line 610
    aput-object v2, v3, v13

    .line 611
    .line 612
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v21

    .line 616
    const-wide/16 v23, 0x6b4

    .line 617
    .line 618
    const-wide/16 v25, 0x2e

    .line 619
    .line 620
    const-string v22, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 621
    .line 622
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 626
    .line 627
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-wide/16 v4, 0x6c4

    .line 632
    .line 633
    const-wide/16 v6, 0x2e

    .line 634
    .line 635
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 636
    .line 637
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v21, v1

    .line 641
    .line 642
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v2, "string:features_search_history_delete"

    .line 651
    .line 652
    const-string v3, "features_search_history_delete"

    .line 653
    .line 654
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 655
    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 659
    .line 660
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 661
    .line 662
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 663
    .line 664
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 668
    .line 669
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 673
    .line 674
    aput-object v1, v3, v14

    .line 675
    .line 676
    aput-object v2, v3, v13

    .line 677
    .line 678
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v17

    .line 682
    const-wide/16 v19, 0xdad

    .line 683
    .line 684
    const-wide/16 v21, 0xa9

    .line 685
    .line 686
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 687
    .line 688
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 689
    .line 690
    .line 691
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 692
    .line 693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 694
    .line 695
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 699
    .line 700
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 704
    .line 705
    aput-object v1, v3, v14

    .line 706
    .line 707
    aput-object v2, v3, v13

    .line 708
    .line 709
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v18

    .line 713
    const-wide/16 v20, 0xa49

    .line 714
    .line 715
    const-wide/16 v22, 0x9d

    .line 716
    .line 717
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 718
    .line 719
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 720
    .line 721
    .line 722
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 723
    .line 724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 725
    .line 726
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 730
    .line 731
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 735
    .line 736
    aput-object v1, v3, v14

    .line 737
    .line 738
    aput-object v2, v3, v13

    .line 739
    .line 740
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    const-wide/16 v21, 0x895

    .line 745
    .line 746
    const-wide/16 v23, 0x5d

    .line 747
    .line 748
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 749
    .line 750
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 751
    .line 752
    .line 753
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 754
    .line 755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 756
    .line 757
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 761
    .line 762
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 766
    .line 767
    aput-object v1, v3, v14

    .line 768
    .line 769
    aput-object v2, v3, v13

    .line 770
    .line 771
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v20

    .line 775
    const-wide/16 v22, 0xac1

    .line 776
    .line 777
    const-wide/16 v24, 0x81

    .line 778
    .line 779
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 780
    .line 781
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 782
    .line 783
    .line 784
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 785
    .line 786
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 787
    .line 788
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 792
    .line 793
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 797
    .line 798
    aput-object v1, v3, v14

    .line 799
    .line 800
    aput-object v2, v3, v13

    .line 801
    .line 802
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v21

    .line 806
    const-wide/16 v23, 0x7c9

    .line 807
    .line 808
    const-wide/16 v25, 0x59

    .line 809
    .line 810
    const-string v22, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 811
    .line 812
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 816
    .line 817
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-wide/16 v4, 0x839

    .line 822
    .line 823
    const-wide/16 v6, 0x61

    .line 824
    .line 825
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 826
    .line 827
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v21, v1

    .line 831
    .line 832
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const-string v2, "string:features_qrcodescanner_desktop_not_me"

    .line 841
    .line 842
    const-string v3, "features_qrcodescanner_desktop_not_me"

    .line 843
    .line 844
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 849
    .line 850
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 851
    .line 852
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 853
    .line 854
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 858
    .line 859
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 863
    .line 864
    aput-object v1, v3, v14

    .line 865
    .line 866
    aput-object v2, v3, v13

    .line 867
    .line 868
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v17

    .line 872
    const-wide/16 v19, 0xc6a

    .line 873
    .line 874
    const-wide/16 v21, 0x76

    .line 875
    .line 876
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 877
    .line 878
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 879
    .line 880
    .line 881
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 882
    .line 883
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 884
    .line 885
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 889
    .line 890
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 894
    .line 895
    aput-object v1, v3, v14

    .line 896
    .line 897
    aput-object v2, v3, v13

    .line 898
    .line 899
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    const-wide/16 v20, 0x8a6

    .line 904
    .line 905
    const-wide/16 v22, 0x4e

    .line 906
    .line 907
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 908
    .line 909
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 910
    .line 911
    .line 912
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 913
    .line 914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 915
    .line 916
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 920
    .line 921
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 925
    .line 926
    aput-object v1, v3, v14

    .line 927
    .line 928
    aput-object v2, v3, v13

    .line 929
    .line 930
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 931
    .line 932
    .line 933
    move-result-object v19

    .line 934
    const-wide/16 v21, 0x812

    .line 935
    .line 936
    const-wide/16 v23, 0x52

    .line 937
    .line 938
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 939
    .line 940
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 941
    .line 942
    .line 943
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 944
    .line 945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 946
    .line 947
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 951
    .line 952
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 956
    .line 957
    aput-object v1, v3, v14

    .line 958
    .line 959
    aput-object v2, v3, v13

    .line 960
    .line 961
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v20

    .line 965
    const-wide/16 v22, 0xa2a

    .line 966
    .line 967
    const-wide/16 v24, 0x72

    .line 968
    .line 969
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 970
    .line 971
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 972
    .line 973
    .line 974
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 975
    .line 976
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 977
    .line 978
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 982
    .line 983
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 987
    .line 988
    aput-object v1, v3, v14

    .line 989
    .line 990
    aput-object v2, v3, v13

    .line 991
    .line 992
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v21

    .line 996
    const-wide/16 v23, 0x796

    .line 997
    .line 998
    const-wide/16 v25, 0x5a

    .line 999
    .line 1000
    const-string v22, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1001
    .line 1002
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1006
    .line 1007
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const-wide/16 v4, 0x7be

    .line 1012
    .line 1013
    const-wide/16 v6, 0x52

    .line 1014
    .line 1015
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1016
    .line 1017
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v21, v1

    .line 1021
    .line 1022
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const-string v2, "string:features_publisher_creator_condition_posts"

    .line 1031
    .line 1032
    const-string v3, "features_publisher_creator_condition_posts"

    .line 1033
    .line 1034
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1039
    .line 1040
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1041
    .line 1042
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1043
    .line 1044
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1048
    .line 1049
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1053
    .line 1054
    aput-object v1, v3, v14

    .line 1055
    .line 1056
    aput-object v2, v3, v13

    .line 1057
    .line 1058
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v17

    .line 1062
    const-wide/16 v19, 0xca6

    .line 1063
    .line 1064
    const-wide/16 v21, 0x4b

    .line 1065
    .line 1066
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1067
    .line 1068
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1084
    .line 1085
    aput-object v1, v3, v14

    .line 1086
    .line 1087
    aput-object v2, v3, v13

    .line 1088
    .line 1089
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v18

    .line 1093
    const-wide/16 v20, 0x90a

    .line 1094
    .line 1095
    const-wide/16 v22, 0x3b

    .line 1096
    .line 1097
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1098
    .line 1099
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1115
    .line 1116
    aput-object v1, v3, v14

    .line 1117
    .line 1118
    aput-object v2, v3, v13

    .line 1119
    .line 1120
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v19

    .line 1124
    const-wide/16 v21, 0x836

    .line 1125
    .line 1126
    const-wide/16 v23, 0x47

    .line 1127
    .line 1128
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1129
    .line 1130
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1146
    .line 1147
    aput-object v1, v3, v14

    .line 1148
    .line 1149
    aput-object v2, v3, v13

    .line 1150
    .line 1151
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v20

    .line 1155
    const-wide/16 v22, 0xb6e

    .line 1156
    .line 1157
    const-wide/16 v24, 0x4f

    .line 1158
    .line 1159
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1160
    .line 1161
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1177
    .line 1178
    aput-object v1, v3, v14

    .line 1179
    .line 1180
    aput-object v2, v3, v13

    .line 1181
    .line 1182
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v21

    .line 1186
    const-wide/16 v23, 0x706

    .line 1187
    .line 1188
    const-wide/16 v25, 0x37

    .line 1189
    .line 1190
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-wide/16 v4, 0x76a

    .line 1202
    .line 1203
    const-wide/16 v6, 0x3b

    .line 1204
    .line 1205
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1206
    .line 1207
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v21, v1

    .line 1211
    .line 1212
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    const-string v2, "string:features_profile_center_phone_label"

    .line 1221
    .line 1222
    const-string v3, "features_profile_center_phone_label"

    .line 1223
    .line 1224
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1229
    .line 1230
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1231
    .line 1232
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1233
    .line 1234
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1238
    .line 1239
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1243
    .line 1244
    aput-object v1, v3, v14

    .line 1245
    .line 1246
    aput-object v2, v3, v13

    .line 1247
    .line 1248
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v17

    .line 1252
    const-wide/16 v19, 0xb6f

    .line 1253
    .line 1254
    const-wide/16 v21, 0x2e

    .line 1255
    .line 1256
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1257
    .line 1258
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1262
    .line 1263
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1264
    .line 1265
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1269
    .line 1270
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1274
    .line 1275
    aput-object v1, v3, v14

    .line 1276
    .line 1277
    aput-object v2, v3, v13

    .line 1278
    .line 1279
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v18

    .line 1283
    const-wide/16 v20, 0x817

    .line 1284
    .line 1285
    const-wide/16 v22, 0x2e

    .line 1286
    .line 1287
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1288
    .line 1289
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1293
    .line 1294
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1295
    .line 1296
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1300
    .line 1301
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1305
    .line 1306
    aput-object v1, v3, v14

    .line 1307
    .line 1308
    aput-object v2, v3, v13

    .line 1309
    .line 1310
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v19

    .line 1314
    const-wide/16 v21, 0x7a7

    .line 1315
    .line 1316
    const-wide/16 v23, 0x2e

    .line 1317
    .line 1318
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1319
    .line 1320
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1324
    .line 1325
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1326
    .line 1327
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1331
    .line 1332
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1336
    .line 1337
    aput-object v1, v3, v14

    .line 1338
    .line 1339
    aput-object v2, v3, v13

    .line 1340
    .line 1341
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v20

    .line 1345
    const-wide/16 v22, 0x977

    .line 1346
    .line 1347
    const-wide/16 v24, 0x3a

    .line 1348
    .line 1349
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1350
    .line 1351
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1355
    .line 1356
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1357
    .line 1358
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1362
    .line 1363
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1367
    .line 1368
    aput-object v1, v3, v14

    .line 1369
    .line 1370
    aput-object v2, v3, v13

    .line 1371
    .line 1372
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v21

    .line 1376
    const-wide/16 v23, 0x6f3

    .line 1377
    .line 1378
    const-wide/16 v25, 0x2e

    .line 1379
    .line 1380
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1381
    .line 1382
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1386
    .line 1387
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    const-wide/16 v4, 0x713

    .line 1392
    .line 1393
    const-wide/16 v6, 0x2e

    .line 1394
    .line 1395
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1396
    .line 1397
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v21, v1

    .line 1401
    .line 1402
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    const-string v2, "string:features_points_check_in_today"

    .line 1411
    .line 1412
    const-string v3, "features_points_check_in_today"

    .line 1413
    .line 1414
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1419
    .line 1420
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1421
    .line 1422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1423
    .line 1424
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1428
    .line 1429
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1433
    .line 1434
    aput-object v1, v3, v14

    .line 1435
    .line 1436
    aput-object v2, v3, v13

    .line 1437
    .line 1438
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v17

    .line 1442
    const-wide/16 v19, 0xcdb

    .line 1443
    .line 1444
    const-wide/16 v21, 0x94

    .line 1445
    .line 1446
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1447
    .line 1448
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1452
    .line 1453
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1454
    .line 1455
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1459
    .line 1460
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1464
    .line 1465
    aput-object v1, v3, v14

    .line 1466
    .line 1467
    aput-object v2, v3, v13

    .line 1468
    .line 1469
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v18

    .line 1473
    const-wide/16 v20, 0x802

    .line 1474
    .line 1475
    const-wide/16 v22, 0x68

    .line 1476
    .line 1477
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1478
    .line 1479
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1483
    .line 1484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1485
    .line 1486
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1490
    .line 1491
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1495
    .line 1496
    aput-object v1, v3, v14

    .line 1497
    .line 1498
    aput-object v2, v3, v13

    .line 1499
    .line 1500
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v19

    .line 1504
    const-wide/16 v21, 0x69a

    .line 1505
    .line 1506
    const-wide/16 v23, 0x60

    .line 1507
    .line 1508
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1509
    .line 1510
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1514
    .line 1515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1516
    .line 1517
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1521
    .line 1522
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1526
    .line 1527
    aput-object v1, v3, v14

    .line 1528
    .line 1529
    aput-object v2, v3, v13

    .line 1530
    .line 1531
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v20

    .line 1535
    const-wide/16 v22, 0x8ba

    .line 1536
    .line 1537
    const-wide/16 v24, 0x68

    .line 1538
    .line 1539
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1540
    .line 1541
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1545
    .line 1546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1547
    .line 1548
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1552
    .line 1553
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1557
    .line 1558
    aput-object v1, v3, v14

    .line 1559
    .line 1560
    aput-object v2, v3, v13

    .line 1561
    .line 1562
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v21

    .line 1566
    const-wide/16 v23, 0x75f

    .line 1567
    .line 1568
    const-wide/16 v25, 0x64

    .line 1569
    .line 1570
    const-string v22, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1571
    .line 1572
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1576
    .line 1577
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    const-wide/16 v4, 0x767

    .line 1582
    .line 1583
    const-wide/16 v6, 0x5c

    .line 1584
    .line 1585
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1586
    .line 1587
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v21, v1

    .line 1591
    .line 1592
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    const-string v2, "string:features_onboarding_has_game_google_desc"

    .line 1601
    .line 1602
    const-string v3, "features_onboarding_has_game_google_desc"

    .line 1603
    .line 1604
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1605
    .line 1606
    .line 1607
    return-object v0

    .line 1608
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1609
    .line 1610
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1611
    .line 1612
    const-string v1, "ar"

    .line 1613
    .line 1614
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v17

    .line 1618
    const-wide/16 v19, 0x5e4

    .line 1619
    .line 1620
    const-wide/16 v21, 0x4c

    .line 1621
    .line 1622
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 1623
    .line 1624
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1628
    .line 1629
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v18

    .line 1633
    const-wide/16 v20, 0x4d0

    .line 1634
    .line 1635
    const-wide/16 v22, 0x44

    .line 1636
    .line 1637
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 1638
    .line 1639
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1643
    .line 1644
    const-string v1, "es"

    .line 1645
    .line 1646
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v19

    .line 1650
    const-wide/16 v21, 0x51c

    .line 1651
    .line 1652
    const-wide/16 v23, 0x48

    .line 1653
    .line 1654
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 1655
    .line 1656
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1660
    .line 1661
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1662
    .line 1663
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1667
    .line 1668
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1672
    .line 1673
    aput-object v1, v3, v14

    .line 1674
    .line 1675
    aput-object v2, v3, v13

    .line 1676
    .line 1677
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v20

    .line 1681
    const-wide/16 v22, 0x6d0

    .line 1682
    .line 1683
    const-wide/16 v24, 0x58

    .line 1684
    .line 1685
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 1686
    .line 1687
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1691
    .line 1692
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1693
    .line 1694
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1698
    .line 1699
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1703
    .line 1704
    aput-object v1, v3, v14

    .line 1705
    .line 1706
    aput-object v2, v3, v13

    .line 1707
    .line 1708
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v21

    .line 1712
    const-wide/16 v23, 0x56c

    .line 1713
    .line 1714
    const-wide/16 v25, 0x3c

    .line 1715
    .line 1716
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 1717
    .line 1718
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1722
    .line 1723
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1724
    .line 1725
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1729
    .line 1730
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1734
    .line 1735
    aput-object v1, v3, v14

    .line 1736
    .line 1737
    aput-object v2, v3, v13

    .line 1738
    .line 1739
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v22

    .line 1743
    const-wide/16 v24, 0x528

    .line 1744
    .line 1745
    const-wide/16 v26, 0x48

    .line 1746
    .line 1747
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 1748
    .line 1749
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1753
    .line 1754
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1755
    .line 1756
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1760
    .line 1761
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1765
    .line 1766
    aput-object v1, v3, v14

    .line 1767
    .line 1768
    aput-object v2, v3, v13

    .line 1769
    .line 1770
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v23

    .line 1774
    const-wide/16 v25, 0x648

    .line 1775
    .line 1776
    const-wide/16 v27, 0x4c

    .line 1777
    .line 1778
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 1779
    .line 1780
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1784
    .line 1785
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1786
    .line 1787
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1791
    .line 1792
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1796
    .line 1797
    aput-object v1, v3, v14

    .line 1798
    .line 1799
    aput-object v2, v3, v13

    .line 1800
    .line 1801
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v24

    .line 1805
    const-wide/16 v26, 0x4c4

    .line 1806
    .line 1807
    const-wide/16 v28, 0x3c

    .line 1808
    .line 1809
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 1810
    .line 1811
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1815
    .line 1816
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    const-wide/16 v4, 0x4d0

    .line 1821
    .line 1822
    const-wide/16 v6, 0x44

    .line 1823
    .line 1824
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 1825
    .line 1826
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v24, v1

    .line 1830
    .line 1831
    filled-new-array/range {v16 .. v24}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    const-string v2, "string:card_system_team_lobby_players_range"

    .line 1840
    .line 1841
    const-string v3, "card_system_team_lobby_players_range"

    .line 1842
    .line 1843
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1844
    .line 1845
    .line 1846
    return-object v0

    .line 1847
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1848
    .line 1849
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1850
    .line 1851
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1852
    .line 1853
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1857
    .line 1858
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1862
    .line 1863
    aput-object v1, v3, v14

    .line 1864
    .line 1865
    aput-object v2, v3, v13

    .line 1866
    .line 1867
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v17

    .line 1871
    const-wide/16 v19, 0xc7b

    .line 1872
    .line 1873
    const-wide/16 v21, 0x43

    .line 1874
    .line 1875
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1876
    .line 1877
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1881
    .line 1882
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1883
    .line 1884
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1888
    .line 1889
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1893
    .line 1894
    aput-object v1, v3, v14

    .line 1895
    .line 1896
    aput-object v2, v3, v13

    .line 1897
    .line 1898
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v18

    .line 1902
    const-wide/16 v20, 0x88f

    .line 1903
    .line 1904
    const-wide/16 v22, 0x37

    .line 1905
    .line 1906
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1907
    .line 1908
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1912
    .line 1913
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1914
    .line 1915
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1919
    .line 1920
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1924
    .line 1925
    aput-object v1, v3, v14

    .line 1926
    .line 1927
    aput-object v2, v3, v13

    .line 1928
    .line 1929
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v19

    .line 1933
    const-wide/16 v21, 0x7cf

    .line 1934
    .line 1935
    const-wide/16 v23, 0x3b

    .line 1936
    .line 1937
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1938
    .line 1939
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1943
    .line 1944
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1945
    .line 1946
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1950
    .line 1951
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1955
    .line 1956
    aput-object v1, v3, v14

    .line 1957
    .line 1958
    aput-object v2, v3, v13

    .line 1959
    .line 1960
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v20

    .line 1964
    const-wide/16 v22, 0xa37

    .line 1965
    .line 1966
    const-wide/16 v24, 0x47

    .line 1967
    .line 1968
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1969
    .line 1970
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1974
    .line 1975
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1976
    .line 1977
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1981
    .line 1982
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1986
    .line 1987
    aput-object v1, v3, v14

    .line 1988
    .line 1989
    aput-object v2, v3, v13

    .line 1990
    .line 1991
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v21

    .line 1995
    const-wide/16 v23, 0x70b

    .line 1996
    .line 1997
    const-wide/16 v25, 0x3b

    .line 1998
    .line 1999
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 2000
    .line 2001
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2005
    .line 2006
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    const-wide/16 v4, 0x78b

    .line 2011
    .line 2012
    const-wide/16 v6, 0x3b

    .line 2013
    .line 2014
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 2015
    .line 2016
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v21, v1

    .line 2020
    .line 2021
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    const-string v2, "string:features_mods_dependency_dialog_enabled"

    .line 2030
    .line 2031
    const-string v3, "features_mods_dependency_dialog_enabled"

    .line 2032
    .line 2033
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2034
    .line 2035
    .line 2036
    return-object v0

    .line 2037
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2038
    .line 2039
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2040
    .line 2041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2042
    .line 2043
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2047
    .line 2048
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2052
    .line 2053
    aput-object v1, v3, v14

    .line 2054
    .line 2055
    aput-object v2, v3, v13

    .line 2056
    .line 2057
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v17

    .line 2061
    const-wide/16 v19, 0xb3f

    .line 2062
    .line 2063
    const-wide/16 v21, 0x39

    .line 2064
    .line 2065
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 2066
    .line 2067
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2068
    .line 2069
    .line 2070
    move-object/from16 v1, v16

    .line 2071
    .line 2072
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2073
    .line 2074
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2075
    .line 2076
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2080
    .line 2081
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2085
    .line 2086
    aput-object v2, v4, v14

    .line 2087
    .line 2088
    aput-object v3, v4, v13

    .line 2089
    .line 2090
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v17

    .line 2094
    const-wide/16 v19, 0x973

    .line 2095
    .line 2096
    const-wide/16 v21, 0x31

    .line 2097
    .line 2098
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 2099
    .line 2100
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v2, v16

    .line 2104
    .line 2105
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2106
    .line 2107
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2108
    .line 2109
    invoke-direct {v3, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2113
    .line 2114
    invoke-direct {v4, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2118
    .line 2119
    aput-object v3, v5, v14

    .line 2120
    .line 2121
    aput-object v4, v5, v13

    .line 2122
    .line 2123
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v17

    .line 2127
    const-wide/16 v19, 0x773

    .line 2128
    .line 2129
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 2130
    .line 2131
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v3, v16

    .line 2135
    .line 2136
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2137
    .line 2138
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2139
    .line 2140
    invoke-direct {v4, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2144
    .line 2145
    invoke-direct {v5, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2149
    .line 2150
    aput-object v4, v6, v14

    .line 2151
    .line 2152
    aput-object v5, v6, v13

    .line 2153
    .line 2154
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v17

    .line 2158
    const-wide/16 v19, 0x9ff

    .line 2159
    .line 2160
    const-wide/16 v21, 0x39

    .line 2161
    .line 2162
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 2163
    .line 2164
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v4, v16

    .line 2168
    .line 2169
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2170
    .line 2171
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v6

    .line 2175
    const-wide/16 v8, 0x6db

    .line 2176
    .line 2177
    const-wide/16 v10, 0x31

    .line 2178
    .line 2179
    const-string v7, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 2180
    .line 2181
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2182
    .line 2183
    .line 2184
    filled-new-array {v1, v2, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    const-string v2, "string:features_message_center_hint_back"

    .line 2193
    .line 2194
    const-string v3, "features_message_center_hint_back"

    .line 2195
    .line 2196
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2197
    .line 2198
    .line 2199
    return-object v0

    .line 2200
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2201
    .line 2202
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2203
    .line 2204
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2205
    .line 2206
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2210
    .line 2211
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2215
    .line 2216
    aput-object v1, v3, v14

    .line 2217
    .line 2218
    aput-object v2, v3, v13

    .line 2219
    .line 2220
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v17

    .line 2224
    const-wide/16 v19, 0x106c

    .line 2225
    .line 2226
    const-wide/16 v21, 0x70

    .line 2227
    .line 2228
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2229
    .line 2230
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2234
    .line 2235
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2236
    .line 2237
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2241
    .line 2242
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2246
    .line 2247
    aput-object v1, v3, v14

    .line 2248
    .line 2249
    aput-object v2, v3, v13

    .line 2250
    .line 2251
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v18

    .line 2255
    const-wide/16 v20, 0xaf9

    .line 2256
    .line 2257
    const-wide/16 v22, 0x60

    .line 2258
    .line 2259
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2260
    .line 2261
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2265
    .line 2266
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2267
    .line 2268
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2272
    .line 2273
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2277
    .line 2278
    aput-object v1, v3, v14

    .line 2279
    .line 2280
    aput-object v2, v3, v13

    .line 2281
    .line 2282
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v19

    .line 2286
    const-wide/16 v21, 0xae0

    .line 2287
    .line 2288
    const-wide/16 v23, 0x50

    .line 2289
    .line 2290
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2291
    .line 2292
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2296
    .line 2297
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2298
    .line 2299
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2303
    .line 2304
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2308
    .line 2309
    aput-object v1, v3, v14

    .line 2310
    .line 2311
    aput-object v2, v3, v13

    .line 2312
    .line 2313
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v20

    .line 2317
    const-wide/16 v22, 0xee1

    .line 2318
    .line 2319
    const-wide/16 v24, 0x7c

    .line 2320
    .line 2321
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2322
    .line 2323
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2327
    .line 2328
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2329
    .line 2330
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2334
    .line 2335
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2339
    .line 2340
    aput-object v1, v3, v14

    .line 2341
    .line 2342
    aput-object v2, v3, v13

    .line 2343
    .line 2344
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v21

    .line 2348
    const-wide/16 v23, 0x941

    .line 2349
    .line 2350
    const-wide/16 v25, 0x50

    .line 2351
    .line 2352
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2353
    .line 2354
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2358
    .line 2359
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    const-wide/16 v4, 0x9b0

    .line 2364
    .line 2365
    const-wide/16 v6, 0x4c

    .line 2366
    .line 2367
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2368
    .line 2369
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v21, v1

    .line 2373
    .line 2374
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    const-string v2, "string:features_home_create_room_password_label"

    .line 2383
    .line 2384
    const-string v3, "features_home_create_room_password_label"

    .line 2385
    .line 2386
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2387
    .line 2388
    .line 2389
    return-object v0

    .line 2390
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2391
    .line 2392
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2395
    .line 2396
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2400
    .line 2401
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2405
    .line 2406
    aput-object v1, v3, v14

    .line 2407
    .line 2408
    aput-object v2, v3, v13

    .line 2409
    .line 2410
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v17

    .line 2414
    const-wide/16 v19, 0xb13

    .line 2415
    .line 2416
    const-wide/16 v21, 0x48

    .line 2417
    .line 2418
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2419
    .line 2420
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v1, v16

    .line 2424
    .line 2425
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2426
    .line 2427
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2428
    .line 2429
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2433
    .line 2434
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2438
    .line 2439
    aput-object v2, v4, v14

    .line 2440
    .line 2441
    aput-object v3, v4, v13

    .line 2442
    .line 2443
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v17

    .line 2447
    const-wide/16 v19, 0xa2b

    .line 2448
    .line 2449
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2450
    .line 2451
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2452
    .line 2453
    .line 2454
    move-object/from16 v2, v16

    .line 2455
    .line 2456
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2457
    .line 2458
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2459
    .line 2460
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2464
    .line 2465
    invoke-direct {v4, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2469
    .line 2470
    aput-object v3, v7, v14

    .line 2471
    .line 2472
    aput-object v4, v7, v13

    .line 2473
    .line 2474
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v17

    .line 2478
    const-wide/16 v19, 0xd07

    .line 2479
    .line 2480
    const-wide/16 v21, 0x58

    .line 2481
    .line 2482
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2483
    .line 2484
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2485
    .line 2486
    .line 2487
    move-object/from16 v3, v16

    .line 2488
    .line 2489
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2490
    .line 2491
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2492
    .line 2493
    invoke-direct {v4, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2497
    .line 2498
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2502
    .line 2503
    aput-object v4, v5, v14

    .line 2504
    .line 2505
    aput-object v6, v5, v13

    .line 2506
    .line 2507
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v17

    .line 2511
    const-wide/16 v19, 0x93f

    .line 2512
    .line 2513
    const-wide/16 v21, 0x4c

    .line 2514
    .line 2515
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2516
    .line 2517
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2518
    .line 2519
    .line 2520
    move-object/from16 v4, v16

    .line 2521
    .line 2522
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2523
    .line 2524
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v6

    .line 2528
    const-wide/16 v8, 0x97f

    .line 2529
    .line 2530
    const-wide/16 v10, 0x48

    .line 2531
    .line 2532
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2533
    .line 2534
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2535
    .line 2536
    .line 2537
    filled-new-array {v1, v2, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    const-string v2, "string:features_gamepad_connect_bt_connected_limit_continue"

    .line 2546
    .line 2547
    const-string v3, "features_gamepad_connect_bt_connected_limit_continue"

    .line 2548
    .line 2549
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2550
    .line 2551
    .line 2552
    return-object v0

    .line 2553
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2554
    .line 2555
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2556
    .line 2557
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2558
    .line 2559
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2563
    .line 2564
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2568
    .line 2569
    aput-object v1, v3, v14

    .line 2570
    .line 2571
    aput-object v2, v3, v13

    .line 2572
    .line 2573
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v17

    .line 2577
    const-wide/16 v19, 0x1145

    .line 2578
    .line 2579
    const-wide/16 v21, 0x4a

    .line 2580
    .line 2581
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2582
    .line 2583
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2587
    .line 2588
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2589
    .line 2590
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2594
    .line 2595
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2599
    .line 2600
    aput-object v1, v3, v14

    .line 2601
    .line 2602
    aput-object v2, v3, v13

    .line 2603
    .line 2604
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v18

    .line 2608
    const-wide/16 v20, 0xc79

    .line 2609
    .line 2610
    const-wide/16 v22, 0x42

    .line 2611
    .line 2612
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2613
    .line 2614
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2615
    .line 2616
    .line 2617
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2618
    .line 2619
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2620
    .line 2621
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2625
    .line 2626
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2630
    .line 2631
    aput-object v1, v3, v14

    .line 2632
    .line 2633
    aput-object v2, v3, v13

    .line 2634
    .line 2635
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v19

    .line 2639
    const-wide/16 v21, 0xb31

    .line 2640
    .line 2641
    const-wide/16 v23, 0x4a

    .line 2642
    .line 2643
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2644
    .line 2645
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2646
    .line 2647
    .line 2648
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2649
    .line 2650
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2651
    .line 2652
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2656
    .line 2657
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2661
    .line 2662
    aput-object v1, v3, v14

    .line 2663
    .line 2664
    aput-object v2, v3, v13

    .line 2665
    .line 2666
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v20

    .line 2670
    const-wide/16 v22, 0xf71

    .line 2671
    .line 2672
    const-wide/16 v24, 0x4a

    .line 2673
    .line 2674
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2675
    .line 2676
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2680
    .line 2681
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2682
    .line 2683
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2687
    .line 2688
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2692
    .line 2693
    aput-object v1, v3, v14

    .line 2694
    .line 2695
    aput-object v2, v3, v13

    .line 2696
    .line 2697
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v21

    .line 2701
    const-wide/16 v23, 0x989

    .line 2702
    .line 2703
    const-wide/16 v25, 0x42

    .line 2704
    .line 2705
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2706
    .line 2707
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2711
    .line 2712
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v2

    .line 2716
    const-wide/16 v4, 0xaed

    .line 2717
    .line 2718
    const-wide/16 v6, 0x42

    .line 2719
    .line 2720
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2721
    .line 2722
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v21, v1

    .line 2726
    .line 2727
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    const-string v2, "string:features_gamepad_config_cooler_setting_power_quiet"

    .line 2736
    .line 2737
    const-string v3, "features_gamepad_config_cooler_setting_power_quiet"

    .line 2738
    .line 2739
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2740
    .line 2741
    .line 2742
    return-object v0

    .line 2743
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2744
    .line 2745
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2746
    .line 2747
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v17

    .line 2751
    const-wide/16 v19, 0x784

    .line 2752
    .line 2753
    const-wide/16 v21, 0x28

    .line 2754
    .line 2755
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2756
    .line 2757
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2761
    .line 2762
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2763
    .line 2764
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2768
    .line 2769
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2773
    .line 2774
    aput-object v1, v3, v14

    .line 2775
    .line 2776
    aput-object v2, v3, v13

    .line 2777
    .line 2778
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v18

    .line 2782
    const-wide/16 v20, 0xc34

    .line 2783
    .line 2784
    const-wide/16 v22, 0x40

    .line 2785
    .line 2786
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2787
    .line 2788
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2789
    .line 2790
    .line 2791
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2792
    .line 2793
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2794
    .line 2795
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2799
    .line 2800
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2804
    .line 2805
    aput-object v1, v3, v14

    .line 2806
    .line 2807
    aput-object v2, v3, v13

    .line 2808
    .line 2809
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v19

    .line 2813
    const-wide/16 v21, 0x8f8

    .line 2814
    .line 2815
    const-wide/16 v23, 0x2c

    .line 2816
    .line 2817
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2818
    .line 2819
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2820
    .line 2821
    .line 2822
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2823
    .line 2824
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2825
    .line 2826
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2830
    .line 2831
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2832
    .line 2833
    .line 2834
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2835
    .line 2836
    aput-object v1, v3, v14

    .line 2837
    .line 2838
    aput-object v2, v3, v13

    .line 2839
    .line 2840
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v20

    .line 2844
    const-wide/16 v22, 0x840

    .line 2845
    .line 2846
    const-wide/16 v24, 0x28

    .line 2847
    .line 2848
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2849
    .line 2850
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2851
    .line 2852
    .line 2853
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2854
    .line 2855
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2856
    .line 2857
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2861
    .line 2862
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2866
    .line 2867
    aput-object v1, v3, v14

    .line 2868
    .line 2869
    aput-object v2, v3, v13

    .line 2870
    .line 2871
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v21

    .line 2875
    const-wide/16 v23, 0xa64

    .line 2876
    .line 2877
    const-wide/16 v25, 0x34

    .line 2878
    .line 2879
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2880
    .line 2881
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2882
    .line 2883
    .line 2884
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2885
    .line 2886
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2887
    .line 2888
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2892
    .line 2893
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2897
    .line 2898
    aput-object v1, v3, v14

    .line 2899
    .line 2900
    aput-object v2, v3, v13

    .line 2901
    .line 2902
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v22

    .line 2906
    const-wide/16 v24, 0x75c

    .line 2907
    .line 2908
    const-wide/16 v26, 0x28

    .line 2909
    .line 2910
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2911
    .line 2912
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2916
    .line 2917
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v2

    .line 2921
    const-wide/16 v4, 0x784

    .line 2922
    .line 2923
    const-wide/16 v6, 0x28

    .line 2924
    .line 2925
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2926
    .line 2927
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2928
    .line 2929
    .line 2930
    move-object/from16 v22, v1

    .line 2931
    .line 2932
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v1

    .line 2936
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v1

    .line 2940
    const-string v2, "string:features_game_a11y_close"

    .line 2941
    .line 2942
    const-string v3, "features_game_a11y_close"

    .line 2943
    .line 2944
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2945
    .line 2946
    .line 2947
    return-object v0

    .line 2948
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2949
    .line 2950
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2951
    .line 2952
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v17

    .line 2956
    const-wide/16 v19, 0x22b

    .line 2957
    .line 2958
    const-wide/16 v21, 0x38

    .line 2959
    .line 2960
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 2961
    .line 2962
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2963
    .line 2964
    .line 2965
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2966
    .line 2967
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2968
    .line 2969
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2973
    .line 2974
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2975
    .line 2976
    .line 2977
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2978
    .line 2979
    aput-object v1, v3, v14

    .line 2980
    .line 2981
    aput-object v2, v3, v13

    .line 2982
    .line 2983
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v18

    .line 2987
    const-wide/16 v20, 0x31f

    .line 2988
    .line 2989
    const-wide/16 v22, 0x40

    .line 2990
    .line 2991
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 2992
    .line 2993
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2994
    .line 2995
    .line 2996
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2997
    .line 2998
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2999
    .line 3000
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3004
    .line 3005
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3006
    .line 3007
    .line 3008
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3009
    .line 3010
    aput-object v1, v3, v14

    .line 3011
    .line 3012
    aput-object v2, v3, v13

    .line 3013
    .line 3014
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v19

    .line 3018
    const-wide/16 v21, 0x27b

    .line 3019
    .line 3020
    const-wide/16 v23, 0x34

    .line 3021
    .line 3022
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 3023
    .line 3024
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3025
    .line 3026
    .line 3027
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3028
    .line 3029
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3030
    .line 3031
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3035
    .line 3036
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3037
    .line 3038
    .line 3039
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3040
    .line 3041
    aput-object v1, v3, v14

    .line 3042
    .line 3043
    aput-object v2, v3, v13

    .line 3044
    .line 3045
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v20

    .line 3049
    const-wide/16 v22, 0x24b

    .line 3050
    .line 3051
    const-wide/16 v24, 0x38

    .line 3052
    .line 3053
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 3054
    .line 3055
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3056
    .line 3057
    .line 3058
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3059
    .line 3060
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3061
    .line 3062
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3066
    .line 3067
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3071
    .line 3072
    aput-object v1, v3, v14

    .line 3073
    .line 3074
    aput-object v2, v3, v13

    .line 3075
    .line 3076
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v21

    .line 3080
    const-wide/16 v23, 0x2af

    .line 3081
    .line 3082
    const-wide/16 v25, 0x4c

    .line 3083
    .line 3084
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 3085
    .line 3086
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3087
    .line 3088
    .line 3089
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3090
    .line 3091
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3092
    .line 3093
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3094
    .line 3095
    .line 3096
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3097
    .line 3098
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3099
    .line 3100
    .line 3101
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3102
    .line 3103
    aput-object v1, v3, v14

    .line 3104
    .line 3105
    aput-object v2, v3, v13

    .line 3106
    .line 3107
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v22

    .line 3111
    const-wide/16 v24, 0x213

    .line 3112
    .line 3113
    const-wide/16 v26, 0x34

    .line 3114
    .line 3115
    const-string v23, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 3116
    .line 3117
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3118
    .line 3119
    .line 3120
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3121
    .line 3122
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v2

    .line 3126
    const-wide/16 v4, 0x22b

    .line 3127
    .line 3128
    const-wide/16 v6, 0x38

    .line 3129
    .line 3130
    const-string v3, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 3131
    .line 3132
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3133
    .line 3134
    .line 3135
    move-object/from16 v22, v1

    .line 3136
    .line 3137
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v1

    .line 3141
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v1

    .line 3145
    const-string v2, "string:feature_file_selector_place_pictures"

    .line 3146
    .line 3147
    const-string v3, "feature_file_selector_place_pictures"

    .line 3148
    .line 3149
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3150
    .line 3151
    .line 3152
    return-object v0

    .line 3153
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3154
    .line 3155
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3156
    .line 3157
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3158
    .line 3159
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3163
    .line 3164
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3165
    .line 3166
    .line 3167
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3168
    .line 3169
    aput-object v1, v3, v14

    .line 3170
    .line 3171
    aput-object v2, v3, v13

    .line 3172
    .line 3173
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v17

    .line 3177
    const-wide/16 v19, 0x806

    .line 3178
    .line 3179
    const-wide/16 v21, 0x8c

    .line 3180
    .line 3181
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 3182
    .line 3183
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3184
    .line 3185
    .line 3186
    move-object/from16 v1, v16

    .line 3187
    .line 3188
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3189
    .line 3190
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3191
    .line 3192
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3196
    .line 3197
    invoke-direct {v3, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3198
    .line 3199
    .line 3200
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3201
    .line 3202
    aput-object v2, v4, v14

    .line 3203
    .line 3204
    aput-object v3, v4, v13

    .line 3205
    .line 3206
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v17

    .line 3210
    const-wide/16 v19, 0x706

    .line 3211
    .line 3212
    const-wide/16 v21, 0x68

    .line 3213
    .line 3214
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 3215
    .line 3216
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3217
    .line 3218
    .line 3219
    move-object/from16 v2, v16

    .line 3220
    .line 3221
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3222
    .line 3223
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3224
    .line 3225
    invoke-direct {v3, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3226
    .line 3227
    .line 3228
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3229
    .line 3230
    invoke-direct {v4, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3231
    .line 3232
    .line 3233
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3234
    .line 3235
    aput-object v3, v7, v14

    .line 3236
    .line 3237
    aput-object v4, v7, v13

    .line 3238
    .line 3239
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v17

    .line 3243
    const-wide/16 v19, 0x8ae

    .line 3244
    .line 3245
    const-wide/16 v21, 0x84

    .line 3246
    .line 3247
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 3248
    .line 3249
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3250
    .line 3251
    .line 3252
    move-object/from16 v3, v16

    .line 3253
    .line 3254
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3255
    .line 3256
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3257
    .line 3258
    invoke-direct {v4, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3262
    .line 3263
    invoke-direct {v6, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3267
    .line 3268
    aput-object v4, v5, v14

    .line 3269
    .line 3270
    aput-object v6, v5, v13

    .line 3271
    .line 3272
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v17

    .line 3276
    const-wide/16 v19, 0x67a

    .line 3277
    .line 3278
    const-wide/16 v21, 0x54

    .line 3279
    .line 3280
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 3281
    .line 3282
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3283
    .line 3284
    .line 3285
    move-object/from16 v4, v16

    .line 3286
    .line 3287
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3288
    .line 3289
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v6

    .line 3293
    const-wide/16 v8, 0x6ba

    .line 3294
    .line 3295
    const-wide/16 v10, 0x5c

    .line 3296
    .line 3297
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 3298
    .line 3299
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3300
    .line 3301
    .line 3302
    filled-new-array {v1, v2, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v1

    .line 3306
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v1

    .line 3310
    const-string v2, "string:feature_download_label_network_timeout_retry"

    .line 3311
    .line 3312
    const-string v3, "feature_download_label_network_timeout_retry"

    .line 3313
    .line 3314
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3315
    .line 3316
    .line 3317
    return-object v0

    .line 3318
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3319
    .line 3320
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3321
    .line 3322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3323
    .line 3324
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3325
    .line 3326
    .line 3327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3328
    .line 3329
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3330
    .line 3331
    .line 3332
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3333
    .line 3334
    aput-object v1, v3, v14

    .line 3335
    .line 3336
    aput-object v2, v3, v13

    .line 3337
    .line 3338
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v17

    .line 3342
    const-wide/16 v19, 0xafc

    .line 3343
    .line 3344
    const-wide/16 v21, 0x44

    .line 3345
    .line 3346
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3347
    .line 3348
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3352
    .line 3353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3354
    .line 3355
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3356
    .line 3357
    .line 3358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3359
    .line 3360
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3361
    .line 3362
    .line 3363
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3364
    .line 3365
    aput-object v1, v3, v14

    .line 3366
    .line 3367
    aput-object v2, v3, v13

    .line 3368
    .line 3369
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v18

    .line 3373
    const-wide/16 v20, 0x79c

    .line 3374
    .line 3375
    const-wide/16 v22, 0x28

    .line 3376
    .line 3377
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3378
    .line 3379
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3380
    .line 3381
    .line 3382
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3383
    .line 3384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3385
    .line 3386
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3387
    .line 3388
    .line 3389
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3390
    .line 3391
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3392
    .line 3393
    .line 3394
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3395
    .line 3396
    aput-object v1, v3, v14

    .line 3397
    .line 3398
    aput-object v2, v3, v13

    .line 3399
    .line 3400
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v19

    .line 3404
    const-wide/16 v21, 0x680

    .line 3405
    .line 3406
    const-wide/16 v23, 0x2c

    .line 3407
    .line 3408
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3409
    .line 3410
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3411
    .line 3412
    .line 3413
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3414
    .line 3415
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3416
    .line 3417
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3421
    .line 3422
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3423
    .line 3424
    .line 3425
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3426
    .line 3427
    aput-object v1, v3, v14

    .line 3428
    .line 3429
    aput-object v2, v3, v13

    .line 3430
    .line 3431
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v20

    .line 3435
    const-wide/16 v22, 0x92c

    .line 3436
    .line 3437
    const-wide/16 v24, 0x38

    .line 3438
    .line 3439
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3440
    .line 3441
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3442
    .line 3443
    .line 3444
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3445
    .line 3446
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3447
    .line 3448
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3449
    .line 3450
    .line 3451
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3452
    .line 3453
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3454
    .line 3455
    .line 3456
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3457
    .line 3458
    aput-object v1, v3, v14

    .line 3459
    .line 3460
    aput-object v2, v3, v13

    .line 3461
    .line 3462
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v21

    .line 3466
    const-wide/16 v23, 0x5f4

    .line 3467
    .line 3468
    const-wide/16 v25, 0x28

    .line 3469
    .line 3470
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3471
    .line 3472
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3473
    .line 3474
    .line 3475
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3476
    .line 3477
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v2

    .line 3481
    const-wide/16 v4, 0x5f8

    .line 3482
    .line 3483
    const-wide/16 v6, 0x28

    .line 3484
    .line 3485
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3486
    .line 3487
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3488
    .line 3489
    .line 3490
    move-object/from16 v21, v1

    .line 3491
    .line 3492
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v1

    .line 3496
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v1

    .line 3500
    const-string v2, "string:ctrlmapping_detail_apply"

    .line 3501
    .line 3502
    const-string v3, "ctrlmapping_detail_apply"

    .line 3503
    .line 3504
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3505
    .line 3506
    .line 3507
    return-object v0

    .line 3508
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3509
    .line 3510
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3511
    .line 3512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3513
    .line 3514
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3515
    .line 3516
    .line 3517
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3518
    .line 3519
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3520
    .line 3521
    .line 3522
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3523
    .line 3524
    aput-object v1, v3, v14

    .line 3525
    .line 3526
    aput-object v2, v3, v13

    .line 3527
    .line 3528
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v17

    .line 3532
    const-wide/16 v19, 0xcbf

    .line 3533
    .line 3534
    const-wide/16 v21, 0x8d

    .line 3535
    .line 3536
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3537
    .line 3538
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3539
    .line 3540
    .line 3541
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3542
    .line 3543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3544
    .line 3545
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3546
    .line 3547
    .line 3548
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3549
    .line 3550
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3551
    .line 3552
    .line 3553
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3554
    .line 3555
    aput-object v1, v3, v14

    .line 3556
    .line 3557
    aput-object v2, v3, v13

    .line 3558
    .line 3559
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v18

    .line 3563
    const-wide/16 v20, 0x80b

    .line 3564
    .line 3565
    const-wide/16 v22, 0x55

    .line 3566
    .line 3567
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3568
    .line 3569
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3570
    .line 3571
    .line 3572
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3573
    .line 3574
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3575
    .line 3576
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3580
    .line 3581
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3582
    .line 3583
    .line 3584
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3585
    .line 3586
    aput-object v1, v3, v14

    .line 3587
    .line 3588
    aput-object v2, v3, v13

    .line 3589
    .line 3590
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v19

    .line 3594
    const-wide/16 v21, 0x70f

    .line 3595
    .line 3596
    const-wide/16 v23, 0x5d

    .line 3597
    .line 3598
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3599
    .line 3600
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3601
    .line 3602
    .line 3603
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3604
    .line 3605
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3606
    .line 3607
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3608
    .line 3609
    .line 3610
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3611
    .line 3612
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3613
    .line 3614
    .line 3615
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3616
    .line 3617
    aput-object v1, v3, v14

    .line 3618
    .line 3619
    aput-object v2, v3, v13

    .line 3620
    .line 3621
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v20

    .line 3625
    const-wide/16 v22, 0x9fb

    .line 3626
    .line 3627
    const-wide/16 v24, 0x85

    .line 3628
    .line 3629
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3630
    .line 3631
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3632
    .line 3633
    .line 3634
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3635
    .line 3636
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3637
    .line 3638
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3639
    .line 3640
    .line 3641
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3642
    .line 3643
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3644
    .line 3645
    .line 3646
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3647
    .line 3648
    aput-object v1, v3, v14

    .line 3649
    .line 3650
    aput-object v2, v3, v13

    .line 3651
    .line 3652
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v21

    .line 3656
    const-wide/16 v23, 0x65f

    .line 3657
    .line 3658
    const-wide/16 v25, 0x5d

    .line 3659
    .line 3660
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3661
    .line 3662
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3663
    .line 3664
    .line 3665
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3666
    .line 3667
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3668
    .line 3669
    .line 3670
    move-result-object v2

    .line 3671
    const-wide/16 v4, 0x66b

    .line 3672
    .line 3673
    const-wide/16 v6, 0x51

    .line 3674
    .line 3675
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3676
    .line 3677
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3678
    .line 3679
    .line 3680
    move-object/from16 v21, v1

    .line 3681
    .line 3682
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v1

    .line 3686
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v1

    .line 3690
    const-string v2, "string:cloud_dynamic_queue_info_tips"

    .line 3691
    .line 3692
    const-string v3, "cloud_dynamic_queue_info_tips"

    .line 3693
    .line 3694
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3695
    .line 3696
    .line 3697
    return-object v0

    .line 3698
    nop

    .line 3699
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
