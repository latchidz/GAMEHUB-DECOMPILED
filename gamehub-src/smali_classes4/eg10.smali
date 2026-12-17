.class public final synthetic Leg10;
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
    iput-byte p1, p0, Leg10;->a:B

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
    const-wide/16 v4, 0x4aa

    .line 33
    .line 34
    const-wide/16 v6, 0xdb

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
    const-wide/16 v14, 0x31e

    .line 68
    .line 69
    const-wide/16 v16, 0x7f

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
    const-wide/16 v14, 0x28a

    .line 104
    .line 105
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x36e

    .line 140
    .line 141
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0x24e

    .line 176
    .line 177
    const-wide/16 v16, 0x6b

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
    const-wide/16 v9, 0x26e

    .line 192
    .line 193
    const-wide/16 v11, 0x77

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
    const-string v2, "string:app_developer_steam_network_acceleration_status_accelerated"

    .line 209
    .line 210
    const-string v3, "app_developer_steam_network_acceleration_status_accelerated"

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
    const-wide/16 v4, 0x330d

    .line 33
    .line 34
    const-wide/16 v6, 0x48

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
    const-wide/16 v14, 0x1fd1

    .line 68
    .line 69
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x1d8d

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
    const-wide/16 v14, 0x2ab5

    .line 138
    .line 139
    const-wide/16 v16, 0x44

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1a49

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
    const-wide/16 v9, 0x1b9d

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
    const-string v2, "string:core_download_bg_notification_more_count"

    .line 205
    .line 206
    const-string v3, "core_download_bg_notification_more_count"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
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
    const-wide/16 v4, 0x2de8

    .line 33
    .line 34
    const-wide/16 v6, 0x6e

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
    const-wide/16 v14, 0x2000

    .line 68
    .line 69
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x1b54

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x25f4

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
    const-wide/16 v14, 0x17d4

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x18d4

    .line 192
    .line 193
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_auth_user_agreement_title"

    .line 209
    .line 210
    const-string v3, "features_auth_user_agreement_title"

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
    const-wide/16 v4, 0x28f3

    .line 33
    .line 34
    const-wide/16 v6, 0x5e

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
    const-wide/16 v14, 0x1beb

    .line 68
    .line 69
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x1903

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2057

    .line 140
    .line 141
    const-wide/16 v16, 0x66

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1687

    .line 176
    .line 177
    const-wide/16 v16, 0x46

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1853

    .line 192
    .line 193
    const-wide/16 v11, 0x46

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cdkey_order_status_refunded_title"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_status_refunded_title"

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
    const-wide/16 v4, 0x2bbf

    .line 33
    .line 34
    const-wide/16 v6, 0x9b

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
    const-wide/16 v14, 0x1983

    .line 68
    .line 69
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x175f

    .line 104
    .line 105
    const-wide/16 v16, 0x6b

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2207

    .line 140
    .line 141
    const-wide/16 v16, 0xa3

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1487

    .line 176
    .line 177
    const-wide/16 v16, 0x4b

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1517

    .line 192
    .line 193
    const-wide/16 v11, 0x4f

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:cloud_s_update_auto_one"

    .line 209
    .line 210
    const-string v3, "cloud_s_update_auto_one"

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
    const-wide/16 v4, 0x1bc9

    .line 33
    .line 34
    const-wide/16 v6, 0x3e

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1455

    .line 68
    .line 69
    const-wide/16 v16, 0x2a

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1305

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1789

    .line 138
    .line 139
    const-wide/16 v16, 0x46

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x10b9

    .line 174
    .line 175
    const-wide/16 v16, 0x32

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1121

    .line 190
    .line 191
    const-wide/16 v11, 0x2e

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_layout_general"

    .line 207
    .line 208
    const-string v3, "ctrlmapping_layout_general"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x738

    .line 33
    .line 34
    const-wide/16 v6, 0x5f

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x558

    .line 68
    .line 69
    const-wide/16 v16, 0x43

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4ac

    .line 104
    .line 105
    const-wide/16 v16, 0x47

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5dc

    .line 140
    .line 141
    const-wide/16 v16, 0x4b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x440

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x458

    .line 192
    .line 193
    const-wide/16 v11, 0x43

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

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
    const-string v2, "string:feature_download_label_completed_at"

    .line 209
    .line 210
    const-string v3, "feature_download_label_completed_at"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final l()Ljava/lang/Object;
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
    const-wide/16 v4, 0x141d

    .line 12
    .line 13
    const-wide/16 v6, 0x3d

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
    const-wide/16 v5, 0x2372

    .line 50
    .line 51
    const-wide/16 v7, 0x55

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
    const-wide/16 v15, 0x1a1a

    .line 85
    .line 86
    const-wide/16 v17, 0x41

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
    const-wide/16 v15, 0x180a

    .line 121
    .line 122
    const-wide/16 v17, 0x45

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
    const-wide/16 v15, 0x1eca

    .line 157
    .line 158
    const-wide/16 v17, 0x59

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
    const-wide/16 v15, 0x150a

    .line 193
    .line 194
    const-wide/16 v17, 0x3d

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
    const-wide/16 v10, 0x15d6

    .line 209
    .line 210
    const-wide/16 v12, 0x3d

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
    const-string v2, "string:features_game_cloud_save_time_unknown"

    .line 226
    .line 227
    const-string v3, "features_game_cloud_save_time_unknown"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x26d9

    .line 33
    .line 34
    const-wide/16 v6, 0xc5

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
    const-wide/16 v14, 0x1d49

    .line 68
    .line 69
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0x1bb9

    .line 104
    .line 105
    const-wide/16 v16, 0x6d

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
    const-wide/16 v14, 0x2381

    .line 140
    .line 141
    const-wide/16 v16, 0x9d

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
    const-wide/16 v14, 0x18a9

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
    const-wide/16 v9, 0x1a81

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
    const-string v2, "string:features_gamepad_config_key_setting_j_right_swop_dpad"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_key_setting_j_right_swop_dpad"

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
    const-wide/16 v4, 0x2c37

    .line 33
    .line 34
    const-wide/16 v6, 0xc3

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
    const-wide/16 v14, 0x25a2

    .line 68
    .line 69
    const-wide/16 v16, 0x8b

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
    const-wide/16 v14, 0x2252

    .line 104
    .line 105
    const-wide/16 v16, 0x6f

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2d32

    .line 140
    .line 141
    const-wide/16 v16, 0x9b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1d36

    .line 176
    .line 177
    const-wide/16 v16, 0x5f

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1f46

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_connect_permission_bt_hint"

    .line 209
    .line 210
    const-string v3, "features_gamepad_connect_permission_bt_hint"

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
    const-wide/16 v4, 0x26cf

    .line 33
    .line 34
    const-wide/16 v6, 0xc2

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
    const-wide/16 v14, 0x18dc

    .line 68
    .line 69
    const-wide/16 v16, 0x92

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
    const-wide/16 v14, 0x17f3

    .line 104
    .line 105
    const-wide/16 v16, 0x72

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
    const-wide/16 v14, 0x1f94

    .line 140
    .line 141
    const-wide/16 v16, 0x9a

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
    const-wide/16 v14, 0x1698

    .line 176
    .line 177
    const-wide/16 v16, 0x56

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
    const-wide/16 v9, 0x17b7

    .line 192
    .line 193
    const-wide/16 v11, 0x5e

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
    const-string v2, "string:features_home_gog_login_failed"

    .line 209
    .line 210
    const-string v3, "features_home_gog_login_failed"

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leg10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "CN"

    .line 8
    .line 9
    const-string v4, "IN"

    .line 10
    .line 11
    const-string v5, "hi"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 48
    .line 49
    aput-object v1, v4, v14

    .line 50
    .line 51
    aput-object v2, v4, v13

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    const-wide/16 v19, 0x24fd

    .line 58
    .line 59
    const-wide/16 v21, 0x74

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v4, v14

    .line 81
    .line 82
    aput-object v2, v4, v13

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0x1a19

    .line 89
    .line 90
    const-wide/16 v22, 0x44

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v4, v14

    .line 112
    .line 113
    aput-object v2, v4, v13

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0x180d

    .line 120
    .line 121
    const-wide/16 v23, 0x38

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v4, v14

    .line 143
    .line 144
    aput-object v2, v4, v13

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0x1ec9

    .line 151
    .line 152
    const-wide/16 v24, 0x50

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    move-result-object v21

    .line 181
    const-wide/16 v23, 0x14b1

    .line 182
    .line 183
    const-wide/16 v25, 0x34

    .line 184
    .line 185
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1645

    .line 197
    .line 198
    const-wide/16 v6, 0x38

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_sort_downloads"

    .line 216
    .line 217
    const-string v3, "features_mods_sort_downloads"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Leg10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Leg10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Leg10;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Leg10;->l()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Leg10;->j()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Leg10;->a()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Leg10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Leg10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Leg10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Leg10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Leg10;->d()Ljava/lang/Object;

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v4, v14

    .line 295
    .line 296
    aput-object v2, v4, v13

    .line 297
    .line 298
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    const-wide/16 v19, 0x1c1f

    .line 303
    .line 304
    const-wide/16 v21, 0x4a

    .line 305
    .line 306
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v4, v14

    .line 326
    .line 327
    aput-object v2, v4, v13

    .line 328
    .line 329
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    const-wide/16 v20, 0x1497

    .line 334
    .line 335
    const-wide/16 v22, 0x42

    .line 336
    .line 337
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v4, v14

    .line 357
    .line 358
    aput-object v2, v4, v13

    .line 359
    .line 360
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    const-wide/16 v21, 0x13bf

    .line 365
    .line 366
    const-wide/16 v23, 0x3a

    .line 367
    .line 368
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v4, v14

    .line 388
    .line 389
    aput-object v2, v4, v13

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const-wide/16 v22, 0x19c7

    .line 396
    .line 397
    const-wide/16 v24, 0x46

    .line 398
    .line 399
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v23, 0x11b3

    .line 427
    .line 428
    const-wide/16 v25, 0x32

    .line 429
    .line 430
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x1233

    .line 442
    .line 443
    const-wide/16 v6, 0x2e

    .line 444
    .line 445
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_icon_clip"

    .line 461
    .line 462
    const-string v3, "common_vjoy_edit_icon_clip"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 478
    .line 479
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v19, 0x1e63

    .line 493
    .line 494
    const-wide/16 v21, 0x4d

    .line 495
    .line 496
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x15df

    .line 524
    .line 525
    const-wide/16 v22, 0x41

    .line 526
    .line 527
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x139b

    .line 555
    .line 556
    const-wide/16 v23, 0x35

    .line 557
    .line 558
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x1967

    .line 586
    .line 587
    const-wide/16 v24, 0x3d

    .line 588
    .line 589
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 590
    .line 591
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 592
    .line 593
    .line 594
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 595
    .line 596
    invoke-static {v6}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const-wide/16 v10, 0x11c3

    .line 601
    .line 602
    const-wide/16 v12, 0x35

    .line 603
    .line 604
    const-string v9, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 605
    .line 606
    move-object/from16 v7, v20

    .line 607
    .line 608
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 612
    .line 613
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-wide/16 v4, 0x1293

    .line 618
    .line 619
    const-wide/16 v6, 0x35

    .line 620
    .line 621
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 622
    .line 623
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v21, v1

    .line 627
    .line 628
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string v2, "string:retro_import_action_count"

    .line 637
    .line 638
    const-string v3, "retro_import_action_count"

    .line 639
    .line 640
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 645
    .line 646
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 647
    .line 648
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    const-wide/16 v19, 0x15ce

    .line 653
    .line 654
    const-wide/16 v21, 0x4b

    .line 655
    .line 656
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 657
    .line 658
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 659
    .line 660
    .line 661
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 662
    .line 663
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 664
    .line 665
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 669
    .line 670
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 674
    .line 675
    aput-object v1, v4, v14

    .line 676
    .line 677
    aput-object v2, v4, v13

    .line 678
    .line 679
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v18

    .line 683
    const-wide/16 v20, 0x2664

    .line 684
    .line 685
    const-wide/16 v22, 0x73

    .line 686
    .line 687
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 688
    .line 689
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 690
    .line 691
    .line 692
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 693
    .line 694
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 695
    .line 696
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 700
    .line 701
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 705
    .line 706
    aput-object v1, v4, v14

    .line 707
    .line 708
    aput-object v2, v4, v13

    .line 709
    .line 710
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v19

    .line 714
    const-wide/16 v21, 0x19d8

    .line 715
    .line 716
    const-wide/16 v23, 0x6f

    .line 717
    .line 718
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 719
    .line 720
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 721
    .line 722
    .line 723
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 724
    .line 725
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 726
    .line 727
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 731
    .line 732
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 736
    .line 737
    aput-object v1, v4, v14

    .line 738
    .line 739
    aput-object v2, v4, v13

    .line 740
    .line 741
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v20

    .line 745
    const-wide/16 v22, 0x17b4

    .line 746
    .line 747
    const-wide/16 v24, 0x63

    .line 748
    .line 749
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 750
    .line 751
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 752
    .line 753
    .line 754
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 755
    .line 756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 757
    .line 758
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 762
    .line 763
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 767
    .line 768
    aput-object v1, v4, v14

    .line 769
    .line 770
    aput-object v2, v4, v13

    .line 771
    .line 772
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v21

    .line 776
    const-wide/16 v23, 0x1ec0

    .line 777
    .line 778
    const-wide/16 v25, 0x6f

    .line 779
    .line 780
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 781
    .line 782
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 783
    .line 784
    .line 785
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 786
    .line 787
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 788
    .line 789
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 793
    .line 794
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 798
    .line 799
    aput-object v1, v3, v14

    .line 800
    .line 801
    aput-object v2, v3, v13

    .line 802
    .line 803
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 804
    .line 805
    .line 806
    move-result-object v22

    .line 807
    const-wide/16 v24, 0x152c

    .line 808
    .line 809
    const-wide/16 v26, 0x4b

    .line 810
    .line 811
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 812
    .line 813
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 817
    .line 818
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const-wide/16 v4, 0x1598

    .line 823
    .line 824
    const-wide/16 v6, 0x4b

    .line 825
    .line 826
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 827
    .line 828
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v22, v1

    .line 832
    .line 833
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const-string v2, "string:common_game_dialog_select_launch_option"

    .line 842
    .line 843
    const-string v3, "common_game_dialog_select_launch_option"

    .line 844
    .line 845
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 850
    .line 851
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 852
    .line 853
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 854
    .line 855
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 859
    .line 860
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 864
    .line 865
    aput-object v1, v4, v14

    .line 866
    .line 867
    aput-object v2, v4, v13

    .line 868
    .line 869
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v17

    .line 873
    const-wide/16 v19, 0x2410

    .line 874
    .line 875
    const-wide/16 v21, 0x44

    .line 876
    .line 877
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 878
    .line 879
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 880
    .line 881
    .line 882
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 895
    .line 896
    aput-object v1, v4, v14

    .line 897
    .line 898
    aput-object v2, v4, v13

    .line 899
    .line 900
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 901
    .line 902
    .line 903
    move-result-object v18

    .line 904
    const-wide/16 v20, 0x1c24

    .line 905
    .line 906
    const-wide/16 v22, 0x38

    .line 907
    .line 908
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 909
    .line 910
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 911
    .line 912
    .line 913
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 926
    .line 927
    aput-object v1, v4, v14

    .line 928
    .line 929
    aput-object v2, v4, v13

    .line 930
    .line 931
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v19

    .line 935
    const-wide/16 v21, 0x185c

    .line 936
    .line 937
    const-wide/16 v23, 0x3c

    .line 938
    .line 939
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 957
    .line 958
    aput-object v1, v4, v14

    .line 959
    .line 960
    aput-object v2, v4, v13

    .line 961
    .line 962
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v20

    .line 966
    const-wide/16 v22, 0x1ee4

    .line 967
    .line 968
    const-wide/16 v24, 0x40

    .line 969
    .line 970
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 971
    .line 972
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 973
    .line 974
    .line 975
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 988
    .line 989
    aput-object v1, v3, v14

    .line 990
    .line 991
    aput-object v2, v3, v13

    .line 992
    .line 993
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v21

    .line 997
    const-wide/16 v23, 0x1670

    .line 998
    .line 999
    const-wide/16 v25, 0x38

    .line 1000
    .line 1001
    const-string v22, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1002
    .line 1003
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1007
    .line 1008
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    const-wide/16 v4, 0x1694

    .line 1013
    .line 1014
    const-wide/16 v6, 0x38

    .line 1015
    .line 1016
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 1017
    .line 1018
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v21, v1

    .line 1022
    .line 1023
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    const-string v2, "string:features_vjoy_main_recommend_search_hint"

    .line 1032
    .line 1033
    const-string v3, "features_vjoy_main_recommend_search_hint"

    .line 1034
    .line 1035
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1040
    .line 1041
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1042
    .line 1043
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1044
    .line 1045
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1049
    .line 1050
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1054
    .line 1055
    aput-object v1, v4, v14

    .line 1056
    .line 1057
    aput-object v2, v4, v13

    .line 1058
    .line 1059
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v17

    .line 1063
    const-wide/16 v19, 0x23a5

    .line 1064
    .line 1065
    const-wide/16 v21, 0xba

    .line 1066
    .line 1067
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1068
    .line 1069
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1073
    .line 1074
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1075
    .line 1076
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1080
    .line 1081
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1085
    .line 1086
    aput-object v1, v4, v14

    .line 1087
    .line 1088
    aput-object v2, v4, v13

    .line 1089
    .line 1090
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v18

    .line 1094
    const-wide/16 v20, 0x18d9

    .line 1095
    .line 1096
    const-wide/16 v22, 0x8a

    .line 1097
    .line 1098
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1099
    .line 1100
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1104
    .line 1105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1106
    .line 1107
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1111
    .line 1112
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1116
    .line 1117
    aput-object v1, v4, v14

    .line 1118
    .line 1119
    aput-object v2, v4, v13

    .line 1120
    .line 1121
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v19

    .line 1125
    const-wide/16 v21, 0x1779

    .line 1126
    .line 1127
    const-wide/16 v23, 0x6a

    .line 1128
    .line 1129
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1130
    .line 1131
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1135
    .line 1136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1137
    .line 1138
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1142
    .line 1143
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1147
    .line 1148
    aput-object v1, v4, v14

    .line 1149
    .line 1150
    aput-object v2, v4, v13

    .line 1151
    .line 1152
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v20

    .line 1156
    const-wide/16 v22, 0x1d9d

    .line 1157
    .line 1158
    const-wide/16 v24, 0x92

    .line 1159
    .line 1160
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1161
    .line 1162
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1166
    .line 1167
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1168
    .line 1169
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1173
    .line 1174
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1178
    .line 1179
    aput-object v1, v3, v14

    .line 1180
    .line 1181
    aput-object v2, v3, v13

    .line 1182
    .line 1183
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v21

    .line 1187
    const-wide/16 v23, 0x14c1

    .line 1188
    .line 1189
    const-wide/16 v25, 0x62

    .line 1190
    .line 1191
    const-string v22, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1192
    .line 1193
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1197
    .line 1198
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const-wide/16 v4, 0x1529

    .line 1203
    .line 1204
    const-wide/16 v6, 0x6e

    .line 1205
    .line 1206
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1207
    .line 1208
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v21, v1

    .line 1212
    .line 1213
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-string v2, "string:common_community_forward_post_content_required"

    .line 1222
    .line 1223
    const-string v3, "common_community_forward_post_content_required"

    .line 1224
    .line 1225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1230
    .line 1231
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1232
    .line 1233
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1234
    .line 1235
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1239
    .line 1240
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1244
    .line 1245
    aput-object v1, v4, v14

    .line 1246
    .line 1247
    aput-object v2, v4, v13

    .line 1248
    .line 1249
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v17

    .line 1253
    const-wide/16 v19, 0x2688

    .line 1254
    .line 1255
    const-wide/16 v21, 0x53

    .line 1256
    .line 1257
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 1258
    .line 1259
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1263
    .line 1264
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1265
    .line 1266
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1270
    .line 1271
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1275
    .line 1276
    aput-object v1, v4, v14

    .line 1277
    .line 1278
    aput-object v2, v4, v13

    .line 1279
    .line 1280
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v18

    .line 1284
    const-wide/16 v20, 0x1b0c

    .line 1285
    .line 1286
    const-wide/16 v22, 0x43

    .line 1287
    .line 1288
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 1289
    .line 1290
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1294
    .line 1295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1296
    .line 1297
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1301
    .line 1302
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1306
    .line 1307
    aput-object v1, v4, v14

    .line 1308
    .line 1309
    aput-object v2, v4, v13

    .line 1310
    .line 1311
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v19

    .line 1315
    const-wide/16 v21, 0x195c

    .line 1316
    .line 1317
    const-wide/16 v23, 0x33

    .line 1318
    .line 1319
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 1320
    .line 1321
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1325
    .line 1326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1327
    .line 1328
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1332
    .line 1333
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1337
    .line 1338
    aput-object v1, v4, v14

    .line 1339
    .line 1340
    aput-object v2, v4, v13

    .line 1341
    .line 1342
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v20

    .line 1346
    const-wide/16 v22, 0x2004

    .line 1347
    .line 1348
    const-wide/16 v24, 0x4b

    .line 1349
    .line 1350
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 1351
    .line 1352
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1356
    .line 1357
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1358
    .line 1359
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1363
    .line 1364
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1368
    .line 1369
    aput-object v1, v3, v14

    .line 1370
    .line 1371
    aput-object v2, v3, v13

    .line 1372
    .line 1373
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v21

    .line 1377
    const-wide/16 v23, 0x16ac

    .line 1378
    .line 1379
    const-wide/16 v25, 0x37

    .line 1380
    .line 1381
    const-string v22, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1382
    .line 1383
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1387
    .line 1388
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    const-wide/16 v4, 0x178c

    .line 1393
    .line 1394
    const-wide/16 v6, 0x33

    .line 1395
    .line 1396
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 1397
    .line 1398
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v21, v1

    .line 1402
    .line 1403
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    const-string v2, "string:features_setting_feedback_title"

    .line 1412
    .line 1413
    const-string v3, "features_setting_feedback_title"

    .line 1414
    .line 1415
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1416
    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1420
    .line 1421
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1422
    .line 1423
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1424
    .line 1425
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1429
    .line 1430
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1434
    .line 1435
    aput-object v1, v4, v14

    .line 1436
    .line 1437
    aput-object v2, v4, v13

    .line 1438
    .line 1439
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v17

    .line 1443
    const-wide/16 v19, 0x1fd6

    .line 1444
    .line 1445
    const-wide/16 v21, 0x6e

    .line 1446
    .line 1447
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 1448
    .line 1449
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1453
    .line 1454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1455
    .line 1456
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1460
    .line 1461
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1465
    .line 1466
    aput-object v1, v4, v14

    .line 1467
    .line 1468
    aput-object v2, v4, v13

    .line 1469
    .line 1470
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v18

    .line 1474
    const-wide/16 v20, 0x17ea

    .line 1475
    .line 1476
    const-wide/16 v22, 0x4e

    .line 1477
    .line 1478
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 1479
    .line 1480
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1484
    .line 1485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1486
    .line 1487
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1491
    .line 1492
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1496
    .line 1497
    aput-object v1, v4, v14

    .line 1498
    .line 1499
    aput-object v2, v4, v13

    .line 1500
    .line 1501
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v19

    .line 1505
    const-wide/16 v21, 0x1546

    .line 1506
    .line 1507
    const-wide/16 v23, 0x46

    .line 1508
    .line 1509
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 1510
    .line 1511
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1515
    .line 1516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1517
    .line 1518
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1522
    .line 1523
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1527
    .line 1528
    aput-object v1, v4, v14

    .line 1529
    .line 1530
    aput-object v2, v4, v13

    .line 1531
    .line 1532
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v20

    .line 1536
    const-wide/16 v22, 0x1ba6

    .line 1537
    .line 1538
    const-wide/16 v24, 0x62

    .line 1539
    .line 1540
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 1541
    .line 1542
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1546
    .line 1547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1548
    .line 1549
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1553
    .line 1554
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1558
    .line 1559
    aput-object v1, v3, v14

    .line 1560
    .line 1561
    aput-object v2, v3, v13

    .line 1562
    .line 1563
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v21

    .line 1567
    const-wide/16 v23, 0x1396

    .line 1568
    .line 1569
    const-wide/16 v25, 0x42

    .line 1570
    .line 1571
    const-string v22, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 1572
    .line 1573
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1577
    .line 1578
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    const-wide/16 v4, 0x13b6

    .line 1583
    .line 1584
    const-wide/16 v6, 0x46

    .line 1585
    .line 1586
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 1587
    .line 1588
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v21, v1

    .line 1592
    .line 1593
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    const-string v2, "string:features_search_user_stats"

    .line 1602
    .line 1603
    const-string v3, "features_search_user_stats"

    .line 1604
    .line 1605
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1606
    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1610
    .line 1611
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1612
    .line 1613
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1614
    .line 1615
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1619
    .line 1620
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1624
    .line 1625
    aput-object v1, v4, v14

    .line 1626
    .line 1627
    aput-object v2, v4, v13

    .line 1628
    .line 1629
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v17

    .line 1633
    const-wide/16 v19, 0x28f7

    .line 1634
    .line 1635
    const-wide/16 v21, 0x4b

    .line 1636
    .line 1637
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1638
    .line 1639
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1643
    .line 1644
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1645
    .line 1646
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1650
    .line 1651
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1655
    .line 1656
    aput-object v1, v4, v14

    .line 1657
    .line 1658
    aput-object v2, v4, v13

    .line 1659
    .line 1660
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v18

    .line 1664
    const-wide/16 v20, 0x1c7f

    .line 1665
    .line 1666
    const-wide/16 v22, 0x3f

    .line 1667
    .line 1668
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1669
    .line 1670
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1674
    .line 1675
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1676
    .line 1677
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1681
    .line 1682
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1686
    .line 1687
    aput-object v1, v4, v14

    .line 1688
    .line 1689
    aput-object v2, v4, v13

    .line 1690
    .line 1691
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v19

    .line 1695
    const-wide/16 v21, 0x1a3f

    .line 1696
    .line 1697
    const-wide/16 v23, 0x43

    .line 1698
    .line 1699
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1700
    .line 1701
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1705
    .line 1706
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1707
    .line 1708
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1712
    .line 1713
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1717
    .line 1718
    aput-object v1, v4, v14

    .line 1719
    .line 1720
    aput-object v2, v4, v13

    .line 1721
    .line 1722
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v20

    .line 1726
    const-wide/16 v22, 0x21d7

    .line 1727
    .line 1728
    const-wide/16 v24, 0x43

    .line 1729
    .line 1730
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1731
    .line 1732
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1736
    .line 1737
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1738
    .line 1739
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1743
    .line 1744
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1748
    .line 1749
    aput-object v1, v3, v14

    .line 1750
    .line 1751
    aput-object v2, v3, v13

    .line 1752
    .line 1753
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v21

    .line 1757
    const-wide/16 v23, 0x1797

    .line 1758
    .line 1759
    const-wide/16 v25, 0x43

    .line 1760
    .line 1761
    const-string v22, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1762
    .line 1763
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1767
    .line 1768
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    const-wide/16 v4, 0x18e3

    .line 1773
    .line 1774
    const-wide/16 v6, 0x43

    .line 1775
    .line 1776
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1777
    .line 1778
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v21, v1

    .line 1782
    .line 1783
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    const-string v2, "string:features_publisher_publish_duration_minutes"

    .line 1792
    .line 1793
    const-string v3, "features_publisher_publish_duration_minutes"

    .line 1794
    .line 1795
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1796
    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1800
    .line 1801
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1802
    .line 1803
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1804
    .line 1805
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1809
    .line 1810
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1814
    .line 1815
    aput-object v1, v4, v14

    .line 1816
    .line 1817
    aput-object v2, v4, v13

    .line 1818
    .line 1819
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v17

    .line 1823
    const-wide/16 v19, 0x25d3

    .line 1824
    .line 1825
    const-wide/16 v21, 0x55

    .line 1826
    .line 1827
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1828
    .line 1829
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1833
    .line 1834
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1835
    .line 1836
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1840
    .line 1841
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1845
    .line 1846
    aput-object v1, v4, v14

    .line 1847
    .line 1848
    aput-object v2, v4, v13

    .line 1849
    .line 1850
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v18

    .line 1854
    const-wide/16 v20, 0x1bcb

    .line 1855
    .line 1856
    const-wide/16 v22, 0x41

    .line 1857
    .line 1858
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1859
    .line 1860
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1864
    .line 1865
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1866
    .line 1867
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1871
    .line 1872
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1876
    .line 1877
    aput-object v1, v4, v14

    .line 1878
    .line 1879
    aput-object v2, v4, v13

    .line 1880
    .line 1881
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v19

    .line 1885
    const-wide/16 v21, 0x1853

    .line 1886
    .line 1887
    const-wide/16 v23, 0x3d

    .line 1888
    .line 1889
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1890
    .line 1891
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1895
    .line 1896
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1897
    .line 1898
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1902
    .line 1903
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1907
    .line 1908
    aput-object v1, v4, v14

    .line 1909
    .line 1910
    aput-object v2, v4, v13

    .line 1911
    .line 1912
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v20

    .line 1916
    const-wide/16 v22, 0x202b

    .line 1917
    .line 1918
    const-wide/16 v24, 0x49

    .line 1919
    .line 1920
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1921
    .line 1922
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1926
    .line 1927
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1928
    .line 1929
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1933
    .line 1934
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1938
    .line 1939
    aput-object v1, v3, v14

    .line 1940
    .line 1941
    aput-object v2, v3, v13

    .line 1942
    .line 1943
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v21

    .line 1947
    const-wide/16 v23, 0x154b

    .line 1948
    .line 1949
    const-wide/16 v25, 0x39

    .line 1950
    .line 1951
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1952
    .line 1953
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1957
    .line 1958
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    const-wide/16 v4, 0x16c3

    .line 1963
    .line 1964
    const-wide/16 v6, 0x39

    .line 1965
    .line 1966
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1967
    .line 1968
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v21, v1

    .line 1972
    .line 1973
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    const-string v2, "string:features_profile_send_email_button_verify"

    .line 1982
    .line 1983
    const-string v3, "features_profile_send_email_button_verify"

    .line 1984
    .line 1985
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1986
    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1990
    .line 1991
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1992
    .line 1993
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1994
    .line 1995
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1999
    .line 2000
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2004
    .line 2005
    aput-object v1, v4, v14

    .line 2006
    .line 2007
    aput-object v2, v4, v13

    .line 2008
    .line 2009
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v17

    .line 2013
    const-wide/16 v19, 0x2133

    .line 2014
    .line 2015
    const-wide/16 v21, 0x80

    .line 2016
    .line 2017
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 2018
    .line 2019
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2023
    .line 2024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2025
    .line 2026
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2030
    .line 2031
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2035
    .line 2036
    aput-object v1, v4, v14

    .line 2037
    .line 2038
    aput-object v2, v4, v13

    .line 2039
    .line 2040
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v18

    .line 2044
    const-wide/16 v20, 0x1743

    .line 2045
    .line 2046
    const-wide/16 v22, 0x68

    .line 2047
    .line 2048
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 2049
    .line 2050
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2054
    .line 2055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2056
    .line 2057
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2061
    .line 2062
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2066
    .line 2067
    aput-object v1, v4, v14

    .line 2068
    .line 2069
    aput-object v2, v4, v13

    .line 2070
    .line 2071
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v19

    .line 2075
    const-wide/16 v21, 0x15e7

    .line 2076
    .line 2077
    const-wide/16 v23, 0x44

    .line 2078
    .line 2079
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 2080
    .line 2081
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2085
    .line 2086
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2087
    .line 2088
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2092
    .line 2093
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2097
    .line 2098
    aput-object v1, v4, v14

    .line 2099
    .line 2100
    aput-object v2, v4, v13

    .line 2101
    .line 2102
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v20

    .line 2106
    const-wide/16 v22, 0x1ba7

    .line 2107
    .line 2108
    const-wide/16 v24, 0x58

    .line 2109
    .line 2110
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 2111
    .line 2112
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2116
    .line 2117
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2118
    .line 2119
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2123
    .line 2124
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2128
    .line 2129
    aput-object v1, v3, v14

    .line 2130
    .line 2131
    aput-object v2, v3, v13

    .line 2132
    .line 2133
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v21

    .line 2137
    const-wide/16 v23, 0x1407

    .line 2138
    .line 2139
    const-wide/16 v25, 0x44

    .line 2140
    .line 2141
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 2142
    .line 2143
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2147
    .line 2148
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v2

    .line 2152
    const-wide/16 v4, 0x147f

    .line 2153
    .line 2154
    const-wide/16 v6, 0x4c

    .line 2155
    .line 2156
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 2157
    .line 2158
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v21, v1

    .line 2162
    .line 2163
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    const-string v2, "string:features_points_rewards_codes_copied"

    .line 2172
    .line 2173
    const-string v3, "features_points_rewards_codes_copied"

    .line 2174
    .line 2175
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2176
    .line 2177
    .line 2178
    return-object v0

    .line 2179
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2180
    .line 2181
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2182
    .line 2183
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2184
    .line 2185
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2189
    .line 2190
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2194
    .line 2195
    aput-object v1, v4, v14

    .line 2196
    .line 2197
    aput-object v2, v4, v13

    .line 2198
    .line 2199
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v17

    .line 2203
    const-wide/16 v19, 0x24d3

    .line 2204
    .line 2205
    const-wide/16 v21, 0x29

    .line 2206
    .line 2207
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 2208
    .line 2209
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2213
    .line 2214
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2215
    .line 2216
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2220
    .line 2221
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2225
    .line 2226
    aput-object v1, v4, v14

    .line 2227
    .line 2228
    aput-object v2, v4, v13

    .line 2229
    .line 2230
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v18

    .line 2234
    const-wide/16 v20, 0x19ef

    .line 2235
    .line 2236
    const-wide/16 v22, 0x29

    .line 2237
    .line 2238
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 2239
    .line 2240
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2244
    .line 2245
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2246
    .line 2247
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2251
    .line 2252
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2256
    .line 2257
    aput-object v1, v4, v14

    .line 2258
    .line 2259
    aput-object v2, v4, v13

    .line 2260
    .line 2261
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v19

    .line 2265
    const-wide/16 v21, 0x17e3

    .line 2266
    .line 2267
    const-wide/16 v23, 0x29

    .line 2268
    .line 2269
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 2270
    .line 2271
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2275
    .line 2276
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2277
    .line 2278
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2282
    .line 2283
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2287
    .line 2288
    aput-object v1, v4, v14

    .line 2289
    .line 2290
    aput-object v2, v4, v13

    .line 2291
    .line 2292
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v20

    .line 2296
    const-wide/16 v22, 0x1e9f

    .line 2297
    .line 2298
    const-wide/16 v24, 0x29

    .line 2299
    .line 2300
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 2301
    .line 2302
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2306
    .line 2307
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2308
    .line 2309
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2313
    .line 2314
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2318
    .line 2319
    aput-object v1, v3, v14

    .line 2320
    .line 2321
    aput-object v2, v3, v13

    .line 2322
    .line 2323
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v21

    .line 2327
    const-wide/16 v23, 0x1487

    .line 2328
    .line 2329
    const-wide/16 v25, 0x29

    .line 2330
    .line 2331
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 2332
    .line 2333
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2337
    .line 2338
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    const-wide/16 v4, 0x161b

    .line 2343
    .line 2344
    const-wide/16 v6, 0x29

    .line 2345
    .line 2346
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 2347
    .line 2348
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v21, v1

    .line 2352
    .line 2353
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    const-string v2, "string:features_mods_size_format"

    .line 2362
    .line 2363
    const-string v3, "features_mods_size_format"

    .line 2364
    .line 2365
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2366
    .line 2367
    .line 2368
    return-object v0

    .line 2369
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2370
    .line 2371
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2372
    .line 2373
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2374
    .line 2375
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2379
    .line 2380
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2384
    .line 2385
    aput-object v1, v4, v14

    .line 2386
    .line 2387
    aput-object v2, v4, v13

    .line 2388
    .line 2389
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v17

    .line 2393
    const-wide/16 v19, 0x267b

    .line 2394
    .line 2395
    const-wide/16 v21, 0x53

    .line 2396
    .line 2397
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2398
    .line 2399
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2403
    .line 2404
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2405
    .line 2406
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2410
    .line 2411
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2415
    .line 2416
    aput-object v1, v4, v14

    .line 2417
    .line 2418
    aput-object v2, v4, v13

    .line 2419
    .line 2420
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v18

    .line 2424
    const-wide/16 v20, 0x189c

    .line 2425
    .line 2426
    const-wide/16 v22, 0x3f

    .line 2427
    .line 2428
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2429
    .line 2430
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2431
    .line 2432
    .line 2433
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2434
    .line 2435
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2436
    .line 2437
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2441
    .line 2442
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2446
    .line 2447
    aput-object v1, v4, v14

    .line 2448
    .line 2449
    aput-object v2, v4, v13

    .line 2450
    .line 2451
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v19

    .line 2455
    const-wide/16 v21, 0x17b7

    .line 2456
    .line 2457
    const-wide/16 v23, 0x3b

    .line 2458
    .line 2459
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2460
    .line 2461
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2462
    .line 2463
    .line 2464
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2465
    .line 2466
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2467
    .line 2468
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2472
    .line 2473
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2477
    .line 2478
    aput-object v1, v4, v14

    .line 2479
    .line 2480
    aput-object v2, v4, v13

    .line 2481
    .line 2482
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v20

    .line 2486
    const-wide/16 v22, 0x1f4c

    .line 2487
    .line 2488
    const-wide/16 v24, 0x47

    .line 2489
    .line 2490
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2491
    .line 2492
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2496
    .line 2497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2498
    .line 2499
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2503
    .line 2504
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2508
    .line 2509
    aput-object v1, v3, v14

    .line 2510
    .line 2511
    aput-object v2, v3, v13

    .line 2512
    .line 2513
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v21

    .line 2517
    const-wide/16 v23, 0x1668

    .line 2518
    .line 2519
    const-wide/16 v25, 0x2f

    .line 2520
    .line 2521
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2522
    .line 2523
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2524
    .line 2525
    .line 2526
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2527
    .line 2528
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    const-wide/16 v4, 0x177f

    .line 2533
    .line 2534
    const-wide/16 v6, 0x37

    .line 2535
    .line 2536
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2537
    .line 2538
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2539
    .line 2540
    .line 2541
    move-object/from16 v21, v1

    .line 2542
    .line 2543
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    const-string v2, "string:features_home_gog_library_title"

    .line 2552
    .line 2553
    const-string v3, "features_home_gog_library_title"

    .line 2554
    .line 2555
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2556
    .line 2557
    .line 2558
    return-object v0

    .line 2559
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2560
    .line 2561
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2562
    .line 2563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2564
    .line 2565
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2569
    .line 2570
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2574
    .line 2575
    aput-object v1, v4, v14

    .line 2576
    .line 2577
    aput-object v2, v4, v13

    .line 2578
    .line 2579
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v17

    .line 2583
    const-wide/16 v19, 0x24cd

    .line 2584
    .line 2585
    const-wide/16 v21, 0x67

    .line 2586
    .line 2587
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2588
    .line 2589
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2590
    .line 2591
    .line 2592
    move-object/from16 v1, v16

    .line 2593
    .line 2594
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2595
    .line 2596
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2597
    .line 2598
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2602
    .line 2603
    invoke-direct {v4, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2604
    .line 2605
    .line 2606
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2607
    .line 2608
    aput-object v2, v5, v14

    .line 2609
    .line 2610
    aput-object v4, v5, v13

    .line 2611
    .line 2612
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v17

    .line 2616
    const-wide/16 v19, 0x2181

    .line 2617
    .line 2618
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2619
    .line 2620
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v2, v16

    .line 2624
    .line 2625
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2626
    .line 2627
    new-instance v4, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2628
    .line 2629
    invoke-direct {v4, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2633
    .line 2634
    invoke-direct {v5, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2638
    .line 2639
    aput-object v4, v7, v14

    .line 2640
    .line 2641
    aput-object v5, v7, v13

    .line 2642
    .line 2643
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v17

    .line 2647
    const-wide/16 v19, 0x2c15

    .line 2648
    .line 2649
    const-wide/16 v21, 0x87

    .line 2650
    .line 2651
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2652
    .line 2653
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2654
    .line 2655
    .line 2656
    move-object/from16 v4, v16

    .line 2657
    .line 2658
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2659
    .line 2660
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2661
    .line 2662
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2666
    .line 2667
    invoke-direct {v6, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2671
    .line 2672
    aput-object v5, v3, v14

    .line 2673
    .line 2674
    aput-object v6, v3, v13

    .line 2675
    .line 2676
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v17

    .line 2680
    const-wide/16 v19, 0x1c7d

    .line 2681
    .line 2682
    const-wide/16 v21, 0x5f

    .line 2683
    .line 2684
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2685
    .line 2686
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2687
    .line 2688
    .line 2689
    move-object/from16 v3, v16

    .line 2690
    .line 2691
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2692
    .line 2693
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v6

    .line 2697
    const-wide/16 v8, 0x1e85

    .line 2698
    .line 2699
    const-wide/16 v10, 0x5f

    .line 2700
    .line 2701
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2702
    .line 2703
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2704
    .line 2705
    .line 2706
    filled-new-array {v1, v2, v4, v3, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_gamepad_connect_permission_android_location_legacy"

    .line 2715
    .line 2716
    const-string v3, "features_gamepad_connect_permission_android_location_legacy"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2725
    .line 2726
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2727
    .line 2728
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2732
    .line 2733
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2737
    .line 2738
    aput-object v1, v4, v14

    .line 2739
    .line 2740
    aput-object v2, v4, v13

    .line 2741
    .line 2742
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v17

    .line 2746
    const-wide/16 v19, 0x263f

    .line 2747
    .line 2748
    const-wide/16 v21, 0x99

    .line 2749
    .line 2750
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2751
    .line 2752
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2753
    .line 2754
    .line 2755
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2756
    .line 2757
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2758
    .line 2759
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2763
    .line 2764
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2768
    .line 2769
    aput-object v1, v4, v14

    .line 2770
    .line 2771
    aput-object v2, v4, v13

    .line 2772
    .line 2773
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v18

    .line 2777
    const-wide/16 v20, 0x1ce3

    .line 2778
    .line 2779
    const-wide/16 v22, 0x65

    .line 2780
    .line 2781
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2782
    .line 2783
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2787
    .line 2788
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2789
    .line 2790
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2791
    .line 2792
    .line 2793
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2794
    .line 2795
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2799
    .line 2800
    aput-object v1, v4, v14

    .line 2801
    .line 2802
    aput-object v2, v4, v13

    .line 2803
    .line 2804
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v19

    .line 2808
    const-wide/16 v21, 0x1b47

    .line 2809
    .line 2810
    const-wide/16 v23, 0x71

    .line 2811
    .line 2812
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2813
    .line 2814
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2815
    .line 2816
    .line 2817
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2818
    .line 2819
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2820
    .line 2821
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2825
    .line 2826
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2830
    .line 2831
    aput-object v1, v4, v14

    .line 2832
    .line 2833
    aput-object v2, v4, v13

    .line 2834
    .line 2835
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v20

    .line 2839
    const-wide/16 v22, 0x22e3

    .line 2840
    .line 2841
    const-wide/16 v24, 0x9d

    .line 2842
    .line 2843
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2844
    .line 2845
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2846
    .line 2847
    .line 2848
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2849
    .line 2850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2851
    .line 2852
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2856
    .line 2857
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2861
    .line 2862
    aput-object v1, v3, v14

    .line 2863
    .line 2864
    aput-object v2, v3, v13

    .line 2865
    .line 2866
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v21

    .line 2870
    const-wide/16 v23, 0x184f

    .line 2871
    .line 2872
    const-wide/16 v25, 0x59

    .line 2873
    .line 2874
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2875
    .line 2876
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x1a17

    .line 2886
    .line 2887
    const-wide/16 v6, 0x69

    .line 2888
    .line 2889
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2890
    .line 2891
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2892
    .line 2893
    .line 2894
    move-object/from16 v21, v1

    .line 2895
    .line 2896
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_gamepad_config_key_setting_j_right_original_zone"

    .line 2905
    .line 2906
    const-string v3, "features_gamepad_config_key_setting_j_right_original_zone"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2915
    .line 2916
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v17

    .line 2920
    const-wide/16 v19, 0x13bc

    .line 2921
    .line 2922
    const-wide/16 v21, 0x60

    .line 2923
    .line 2924
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2925
    .line 2926
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2930
    .line 2931
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2932
    .line 2933
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2937
    .line 2938
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2942
    .line 2943
    aput-object v1, v4, v14

    .line 2944
    .line 2945
    aput-object v2, v4, v13

    .line 2946
    .line 2947
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v18

    .line 2951
    const-wide/16 v20, 0x2325

    .line 2952
    .line 2953
    const-wide/16 v22, 0x4c

    .line 2954
    .line 2955
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2956
    .line 2957
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2961
    .line 2962
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2963
    .line 2964
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2968
    .line 2969
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2973
    .line 2974
    aput-object v1, v4, v14

    .line 2975
    .line 2976
    aput-object v2, v4, v13

    .line 2977
    .line 2978
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v19

    .line 2982
    const-wide/16 v21, 0x19b9

    .line 2983
    .line 2984
    const-wide/16 v23, 0x60

    .line 2985
    .line 2986
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2987
    .line 2988
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2992
    .line 2993
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2994
    .line 2995
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2999
    .line 3000
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3004
    .line 3005
    aput-object v1, v4, v14

    .line 3006
    .line 3007
    aput-object v2, v4, v13

    .line 3008
    .line 3009
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v20

    .line 3013
    const-wide/16 v22, 0x17a9

    .line 3014
    .line 3015
    const-wide/16 v24, 0x60

    .line 3016
    .line 3017
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3018
    .line 3019
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3020
    .line 3021
    .line 3022
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3023
    .line 3024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3025
    .line 3026
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3030
    .line 3031
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3035
    .line 3036
    aput-object v1, v4, v14

    .line 3037
    .line 3038
    aput-object v2, v4, v13

    .line 3039
    .line 3040
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v21

    .line 3044
    const-wide/16 v23, 0x1e69

    .line 3045
    .line 3046
    const-wide/16 v25, 0x60

    .line 3047
    .line 3048
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3049
    .line 3050
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3051
    .line 3052
    .line 3053
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3054
    .line 3055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3056
    .line 3057
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3061
    .line 3062
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3066
    .line 3067
    aput-object v1, v3, v14

    .line 3068
    .line 3069
    aput-object v2, v3, v13

    .line 3070
    .line 3071
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v22

    .line 3075
    const-wide/16 v24, 0x14a9

    .line 3076
    .line 3077
    const-wide/16 v26, 0x60

    .line 3078
    .line 3079
    const-string v23, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3080
    .line 3081
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3082
    .line 3083
    .line 3084
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3085
    .line 3086
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    const-wide/16 v4, 0x1575

    .line 3091
    .line 3092
    const-wide/16 v6, 0x60

    .line 3093
    .line 3094
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3095
    .line 3096
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3097
    .line 3098
    .line 3099
    move-object/from16 v22, v1

    .line 3100
    .line 3101
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v1

    .line 3105
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v1

    .line 3109
    const-string v2, "string:features_game_cloud_save_time_format"

    .line 3110
    .line 3111
    const-string v3, "features_game_cloud_save_time_format"

    .line 3112
    .line 3113
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3114
    .line 3115
    .line 3116
    return-object v0

    .line 3117
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3118
    .line 3119
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3120
    .line 3121
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3122
    .line 3123
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3127
    .line 3128
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3129
    .line 3130
    .line 3131
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3132
    .line 3133
    aput-object v1, v4, v14

    .line 3134
    .line 3135
    aput-object v2, v4, v13

    .line 3136
    .line 3137
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v17

    .line 3141
    const-wide/16 v19, 0x6aa

    .line 3142
    .line 3143
    const-wide/16 v21, 0x30

    .line 3144
    .line 3145
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3146
    .line 3147
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3148
    .line 3149
    .line 3150
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3151
    .line 3152
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3153
    .line 3154
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3155
    .line 3156
    .line 3157
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3158
    .line 3159
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3160
    .line 3161
    .line 3162
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3163
    .line 3164
    aput-object v1, v4, v14

    .line 3165
    .line 3166
    aput-object v2, v4, v13

    .line 3167
    .line 3168
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v18

    .line 3172
    const-wide/16 v20, 0x486

    .line 3173
    .line 3174
    const-wide/16 v22, 0x30

    .line 3175
    .line 3176
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3177
    .line 3178
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3179
    .line 3180
    .line 3181
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3182
    .line 3183
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3184
    .line 3185
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3186
    .line 3187
    .line 3188
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3189
    .line 3190
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3191
    .line 3192
    .line 3193
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3194
    .line 3195
    aput-object v1, v4, v14

    .line 3196
    .line 3197
    aput-object v2, v4, v13

    .line 3198
    .line 3199
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v19

    .line 3203
    const-wide/16 v21, 0x3fe

    .line 3204
    .line 3205
    const-wide/16 v23, 0x2c

    .line 3206
    .line 3207
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3208
    .line 3209
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3210
    .line 3211
    .line 3212
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3213
    .line 3214
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3215
    .line 3216
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3217
    .line 3218
    .line 3219
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3220
    .line 3221
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3225
    .line 3226
    aput-object v1, v4, v14

    .line 3227
    .line 3228
    aput-object v2, v4, v13

    .line 3229
    .line 3230
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v20

    .line 3234
    const-wide/16 v22, 0x5c2

    .line 3235
    .line 3236
    const-wide/16 v24, 0x38

    .line 3237
    .line 3238
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3239
    .line 3240
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3241
    .line 3242
    .line 3243
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3244
    .line 3245
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3246
    .line 3247
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3248
    .line 3249
    .line 3250
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3251
    .line 3252
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3253
    .line 3254
    .line 3255
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3256
    .line 3257
    aput-object v1, v3, v14

    .line 3258
    .line 3259
    aput-object v2, v3, v13

    .line 3260
    .line 3261
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v21

    .line 3265
    const-wide/16 v23, 0x3ae

    .line 3266
    .line 3267
    const-wide/16 v25, 0x34

    .line 3268
    .line 3269
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3270
    .line 3271
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3272
    .line 3273
    .line 3274
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3275
    .line 3276
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v2

    .line 3280
    const-wide/16 v4, 0x3a6

    .line 3281
    .line 3282
    const-wide/16 v6, 0x2c

    .line 3283
    .line 3284
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3285
    .line 3286
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3287
    .line 3288
    .line 3289
    move-object/from16 v21, v1

    .line 3290
    .line 3291
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v1

    .line 3295
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v1

    .line 3299
    const-string v2, "string:ctrlmapping_create_type_game"

    .line 3300
    .line 3301
    const-string v3, "ctrlmapping_create_type_game"

    .line 3302
    .line 3303
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3304
    .line 3305
    .line 3306
    return-object v0

    .line 3307
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3308
    .line 3309
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3310
    .line 3311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3312
    .line 3313
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3317
    .line 3318
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3322
    .line 3323
    aput-object v1, v4, v14

    .line 3324
    .line 3325
    aput-object v2, v4, v13

    .line 3326
    .line 3327
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v17

    .line 3331
    const-wide/16 v19, 0x3a4

    .line 3332
    .line 3333
    const-wide/16 v21, 0x105

    .line 3334
    .line 3335
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 3336
    .line 3337
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3338
    .line 3339
    .line 3340
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3341
    .line 3342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3343
    .line 3344
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3345
    .line 3346
    .line 3347
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3348
    .line 3349
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3350
    .line 3351
    .line 3352
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3353
    .line 3354
    aput-object v1, v4, v14

    .line 3355
    .line 3356
    aput-object v2, v4, v13

    .line 3357
    .line 3358
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v18

    .line 3362
    const-wide/16 v20, 0x284

    .line 3363
    .line 3364
    const-wide/16 v22, 0x99

    .line 3365
    .line 3366
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 3367
    .line 3368
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3369
    .line 3370
    .line 3371
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3372
    .line 3373
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3374
    .line 3375
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3376
    .line 3377
    .line 3378
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3379
    .line 3380
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3381
    .line 3382
    .line 3383
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3384
    .line 3385
    aput-object v1, v4, v14

    .line 3386
    .line 3387
    aput-object v2, v4, v13

    .line 3388
    .line 3389
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v19

    .line 3393
    const-wide/16 v21, 0x1ec

    .line 3394
    .line 3395
    const-wide/16 v23, 0x9d

    .line 3396
    .line 3397
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 3398
    .line 3399
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3400
    .line 3401
    .line 3402
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3403
    .line 3404
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3405
    .line 3406
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3407
    .line 3408
    .line 3409
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3410
    .line 3411
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3412
    .line 3413
    .line 3414
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3415
    .line 3416
    aput-object v1, v4, v14

    .line 3417
    .line 3418
    aput-object v2, v4, v13

    .line 3419
    .line 3420
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v20

    .line 3424
    const-wide/16 v22, 0x288

    .line 3425
    .line 3426
    const-wide/16 v24, 0xe5

    .line 3427
    .line 3428
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 3429
    .line 3430
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3431
    .line 3432
    .line 3433
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3434
    .line 3435
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3436
    .line 3437
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3438
    .line 3439
    .line 3440
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3441
    .line 3442
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3446
    .line 3447
    aput-object v1, v3, v14

    .line 3448
    .line 3449
    aput-object v2, v3, v13

    .line 3450
    .line 3451
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v21

    .line 3455
    const-wide/16 v23, 0x1dc

    .line 3456
    .line 3457
    const-wide/16 v25, 0x71

    .line 3458
    .line 3459
    const-string v22, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 3460
    .line 3461
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3462
    .line 3463
    .line 3464
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3465
    .line 3466
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v2

    .line 3470
    const-wide/16 v4, 0x1f0

    .line 3471
    .line 3472
    const-wide/16 v6, 0x7d

    .line 3473
    .line 3474
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 3475
    .line 3476
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3477
    .line 3478
    .line 3479
    move-object/from16 v21, v1

    .line 3480
    .line 3481
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v1

    .line 3485
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v1

    .line 3489
    const-string v2, "string:app_developer_steam_network_acceleration_hint"

    .line 3490
    .line 3491
    const-string v3, "app_developer_steam_network_acceleration_hint"

    .line 3492
    .line 3493
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3494
    .line 3495
    .line 3496
    return-object v0

    .line 3497
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3498
    .line 3499
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3500
    .line 3501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3502
    .line 3503
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3504
    .line 3505
    .line 3506
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3507
    .line 3508
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3512
    .line 3513
    aput-object v1, v4, v14

    .line 3514
    .line 3515
    aput-object v2, v4, v13

    .line 3516
    .line 3517
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v17

    .line 3521
    const-wide/16 v19, 0x807

    .line 3522
    .line 3523
    const-wide/16 v21, 0x45

    .line 3524
    .line 3525
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3526
    .line 3527
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3528
    .line 3529
    .line 3530
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3531
    .line 3532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3533
    .line 3534
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3538
    .line 3539
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3540
    .line 3541
    .line 3542
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3543
    .line 3544
    aput-object v1, v4, v14

    .line 3545
    .line 3546
    aput-object v2, v4, v13

    .line 3547
    .line 3548
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v18

    .line 3552
    const-wide/16 v20, 0x51f

    .line 3553
    .line 3554
    const-wide/16 v22, 0x41

    .line 3555
    .line 3556
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3557
    .line 3558
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3559
    .line 3560
    .line 3561
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3562
    .line 3563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3564
    .line 3565
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3566
    .line 3567
    .line 3568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3569
    .line 3570
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3571
    .line 3572
    .line 3573
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3574
    .line 3575
    aput-object v1, v4, v14

    .line 3576
    .line 3577
    aput-object v2, v4, v13

    .line 3578
    .line 3579
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v19

    .line 3583
    const-wide/16 v21, 0x433

    .line 3584
    .line 3585
    const-wide/16 v23, 0x2d

    .line 3586
    .line 3587
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3588
    .line 3589
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3590
    .line 3591
    .line 3592
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3593
    .line 3594
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3595
    .line 3596
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3597
    .line 3598
    .line 3599
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3600
    .line 3601
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3602
    .line 3603
    .line 3604
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3605
    .line 3606
    aput-object v1, v4, v14

    .line 3607
    .line 3608
    aput-object v2, v4, v13

    .line 3609
    .line 3610
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v20

    .line 3614
    const-wide/16 v22, 0x617

    .line 3615
    .line 3616
    const-wide/16 v24, 0x49

    .line 3617
    .line 3618
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3619
    .line 3620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3621
    .line 3622
    .line 3623
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3624
    .line 3625
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3626
    .line 3627
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3628
    .line 3629
    .line 3630
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3631
    .line 3632
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3633
    .line 3634
    .line 3635
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3636
    .line 3637
    aput-object v1, v3, v14

    .line 3638
    .line 3639
    aput-object v2, v3, v13

    .line 3640
    .line 3641
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v21

    .line 3645
    const-wide/16 v23, 0x3df

    .line 3646
    .line 3647
    const-wide/16 v25, 0x2d

    .line 3648
    .line 3649
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3650
    .line 3651
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3652
    .line 3653
    .line 3654
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3655
    .line 3656
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v2

    .line 3660
    const-wide/16 v4, 0x3ef

    .line 3661
    .line 3662
    const-wide/16 v6, 0x2d

    .line 3663
    .line 3664
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3665
    .line 3666
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3667
    .line 3668
    .line 3669
    move-object/from16 v21, v1

    .line 3670
    .line 3671
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v1

    .line 3675
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v1

    .line 3679
    const-string v2, "string:cloud_controller_more"

    .line 3680
    .line 3681
    const-string v3, "cloud_controller_more"

    .line 3682
    .line 3683
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3684
    .line 3685
    .line 3686
    return-object v0

    .line 3687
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
