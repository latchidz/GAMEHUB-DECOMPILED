.class public final synthetic Lsl10;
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
    iput-byte p1, p0, Lsl10;->a:B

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
    const-wide/32 v4, 0xafab

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x781f

    .line 69
    .line 70
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x65eb

    .line 105
    .line 106
    const-wide/16 v16, 0x3e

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
    const-wide/32 v14, 0x8b43

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x46

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5ac3

    .line 178
    .line 179
    const-wide/16 v16, 0x36

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x6043

    .line 194
    .line 195
    const-wide/16 v11, 0x3a

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:core_team_room_game_members_format"

    .line 211
    .line 212
    const-string v3, "core_team_room_game_members_format"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0xa38a

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x59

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
    const-wide/16 v14, 0x7723

    .line 69
    .line 70
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x6d8a

    .line 105
    .line 106
    const-wide/16 v16, 0x3d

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
    const-wide/32 v14, 0x89db

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x667c

    .line 178
    .line 179
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x6807

    .line 194
    .line 195
    const-wide/16 v11, 0x39

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_login_tips"

    .line 211
    .line 212
    const-string v3, "features_home_play_login_tips"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x91a1

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0x69ea

    .line 69
    .line 70
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x6159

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
    const-wide/16 v14, 0x7a02

    .line 141
    .line 142
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x5bab

    .line 177
    .line 178
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x5c82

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
    const-string v2, "string:features_home_mobile_import_in_library"

    .line 210
    .line 211
    const-string v3, "features_home_mobile_import_in_library"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method

.method private final f()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5b67

    .line 12
    .line 13
    const-wide/16 v6, 0x32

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
    const-wide/32 v5, 0xb553

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x3e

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
    const-wide/16 v15, 0x7f90

    .line 86
    .line 87
    const-wide/16 v17, 0x32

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
    const-wide/16 v15, 0x74a4

    .line 122
    .line 123
    const-wide/16 v17, 0x36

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
    const-wide/32 v15, 0x9640

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x3a

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x65b3

    .line 195
    .line 196
    const-wide/16 v17, 0x32

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x6bbf

    .line 211
    .line 212
    const-wide/16 v12, 0x32

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_workshop_sort_search"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_sort_search"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0xa3e4

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x40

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
    const-wide/16 v14, 0x7765

    .line 69
    .line 70
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x6dc8

    .line 105
    .line 106
    const-wide/16 v16, 0x38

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
    const-wide/32 v14, 0x8a41

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x66b6

    .line 178
    .line 179
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x6841

    .line 194
    .line 195
    const-wide/16 v11, 0x38

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_play_time_details"

    .line 211
    .line 212
    const-string v3, "features_home_play_play_time_details"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method private final i()Ljava/lang/Object;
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
    const-wide/16 v4, 0x5b9a

    .line 12
    .line 13
    const-wide/16 v6, 0x35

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
    const-wide/32 v5, 0xb592

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x49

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
    const-wide/16 v15, 0x7fc3

    .line 86
    .line 87
    const-wide/16 v17, 0x31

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
    const-wide/16 v15, 0x74db

    .line 122
    .line 123
    const-wide/16 v17, 0x35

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
    const-wide/32 v15, 0x967b

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x45

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x65e6

    .line 195
    .line 196
    const-wide/16 v17, 0x31

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x6bf2

    .line 211
    .line 212
    const-wide/16 v12, 0x35

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_workshop_sort_trend"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_sort_trend"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0xa425

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x72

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
    const-wide/16 v14, 0x779a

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
    const-wide/16 v14, 0x6e01

    .line 105
    .line 106
    const-wide/16 v16, 0x52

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
    const-wide/32 v14, 0x8a86

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x82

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
    const-wide/16 v14, 0x66eb

    .line 178
    .line 179
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x687a

    .line 194
    .line 195
    const-wide/16 v11, 0x46

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_play_time_label"

    .line 211
    .line 212
    const-string v3, "features_home_play_play_time_label"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x5c4a

    .line 12
    .line 13
    const-wide/16 v6, 0x34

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
    const-wide/32 v5, 0xb6c6

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x54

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
    const-wide/32 v15, 0x8077

    .line 86
    .line 87
    .line 88
    const-wide/16 v17, 0x30

    .line 89
    .line 90
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    const-string v6, "pt"

    .line 101
    .line 102
    invoke-direct {v5, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    const-string v7, "BR"

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 113
    .line 114
    aput-object v5, v7, v10

    .line 115
    .line 116
    aput-object v6, v7, v11

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-wide/16 v15, 0x7583

    .line 123
    .line 124
    const-wide/16 v17, 0x38

    .line 125
    .line 126
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 133
    .line 134
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 135
    .line 136
    const-string v7, "ru"

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    const-string v8, "RU"

    .line 144
    .line 145
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 149
    .line 150
    aput-object v6, v8, v10

    .line 151
    .line 152
    aput-object v7, v8, v11

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const-wide/32 v15, 0x974b

    .line 159
    .line 160
    .line 161
    const-wide/16 v17, 0x48

    .line 162
    .line 163
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 164
    .line 165
    move-object v12, v5

    .line 166
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 170
    .line 171
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 172
    .line 173
    const-string v8, "zh"

    .line 174
    .line 175
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 179
    .line 180
    const-string v12, "CN"

    .line 181
    .line 182
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 186
    .line 187
    aput-object v7, v9, v10

    .line 188
    .line 189
    aput-object v8, v9, v11

    .line 190
    .line 191
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-wide/16 v15, 0x668a

    .line 196
    .line 197
    const-wide/16 v17, 0x30

    .line 198
    .line 199
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-wide/16 v10, 0x6ca2

    .line 212
    .line 213
    const-wide/16 v12, 0x34

    .line 214
    .line 215
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "string:features_game_workshop_subscribe"

    .line 229
    .line 230
    const-string v3, "features_game_workshop_subscribe"

    .line 231
    .line 232
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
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
    const-wide/32 v4, 0xa498

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3e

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
    const-wide/16 v14, 0x77d5

    .line 69
    .line 70
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x6e54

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
    const-wide/32 v14, 0x8b09

    .line 139
    .line 140
    .line 141
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x6726

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x68c1

    .line 192
    .line 193
    const-wide/16 v11, 0x36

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
    const-string v2, "string:features_home_play_play_time_unit_hour"

    .line 209
    .line 210
    const-string v3, "features_home_play_play_time_unit_hour"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final p()Ljava/lang/Object;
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
    const-wide/16 v4, 0x4de9

    .line 12
    .line 13
    const-wide/16 v6, 0x2d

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
    const-wide/32 v5, 0x9ad8

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x35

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
    const-wide/16 v15, 0x6ddd

    .line 86
    .line 87
    const-wide/16 v17, 0x29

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
    const-wide/16 v15, 0x63f1

    .line 122
    .line 123
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 124
    .line 125
    move-object v12, v4

    .line 126
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 130
    .line 131
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 132
    .line 133
    const-string v7, "ru"

    .line 134
    .line 135
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 139
    .line 140
    const-string v8, "RU"

    .line 141
    .line 142
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 146
    .line 147
    aput-object v6, v8, v10

    .line 148
    .line 149
    aput-object v7, v8, v11

    .line 150
    .line 151
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-wide/32 v15, 0x808d

    .line 156
    .line 157
    .line 158
    const-wide/16 v17, 0x2d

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
    const-wide/16 v15, 0x578c

    .line 193
    .line 194
    const-wide/16 v17, 0x29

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
    const-wide/16 v10, 0x5c68

    .line 209
    .line 210
    const-wide/16 v12, 0x29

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
    const-string v2, "string:features_game_tab_gallery"

    .line 226
    .line 227
    const-string v3, "features_game_tab_gallery"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/32 v4, 0x8d68

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x65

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
    const-wide/16 v14, 0x66a1

    .line 69
    .line 70
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x5e84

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
    const-wide/16 v14, 0x767d

    .line 139
    .line 140
    const-wide/16 v16, 0x3d

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 143
    .line 144
    move-object v11, v4

    .line 145
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 149
    .line 150
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 151
    .line 152
    const-string v7, "zh"

    .line 153
    .line 154
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 158
    .line 159
    const-string v11, "CN"

    .line 160
    .line 161
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 165
    .line 166
    aput-object v6, v8, v9

    .line 167
    .line 168
    aput-object v7, v8, v10

    .line 169
    .line 170
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const-wide/16 v14, 0x5936

    .line 175
    .line 176
    const-wide/16 v16, 0x39

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 179
    .line 180
    move-object v11, v5

    .line 181
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-wide/16 v9, 0x5a0d

    .line 191
    .line 192
    const-wide/16 v11, 0x3d

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 195
    .line 196
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 197
    .line 198
    .line 199
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "string:features_home_mine_points_coming_soon"

    .line 208
    .line 209
    const-string v3, "features_home_mine_points_coming_soon"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/32 v4, 0xa4d7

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
    const-wide/16 v14, 0x780c

    .line 69
    .line 70
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x6e8b

    .line 105
    .line 106
    const-wide/16 v16, 0x3c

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
    const-wide/32 v14, 0x8b48

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x675d

    .line 178
    .line 179
    const-wide/16 v16, 0x38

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
    const-wide/16 v9, 0x68f8

    .line 194
    .line 195
    const-wide/16 v11, 0x3c

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "string:features_home_play_play_time_unit_minute"

    .line 211
    .line 212
    const-string v3, "features_home_play_play_time_unit_minute"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsl10;->a:B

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v17

    .line 41
    const-wide/16 v19, 0x5c10

    .line 42
    .line 43
    const-wide/16 v21, 0x39

    .line 44
    .line 45
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 46
    .line 47
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 51
    .line 52
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 53
    .line 54
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 58
    .line 59
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 63
    .line 64
    aput-object v1, v11, v14

    .line 65
    .line 66
    aput-object v2, v11, v13

    .line 67
    .line 68
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    const-wide/32 v20, 0xb654

    .line 73
    .line 74
    .line 75
    const-wide/16 v22, 0x71

    .line 76
    .line 77
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 78
    .line 79
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 83
    .line 84
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 85
    .line 86
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 90
    .line 91
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v1, v9, v14

    .line 97
    .line 98
    aput-object v2, v9, v13

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    const-wide/32 v21, 0x803d

    .line 105
    .line 106
    .line 107
    const-wide/16 v23, 0x39

    .line 108
    .line 109
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 110
    .line 111
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 117
    .line 118
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 122
    .line 123
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 127
    .line 128
    aput-object v1, v7, v14

    .line 129
    .line 130
    aput-object v2, v7, v13

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    const-wide/16 v22, 0x754d

    .line 137
    .line 138
    const-wide/16 v24, 0x35

    .line 139
    .line 140
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 141
    .line 142
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 143
    .line 144
    .line 145
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 146
    .line 147
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 148
    .line 149
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 153
    .line 154
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 158
    .line 159
    aput-object v1, v5, v14

    .line 160
    .line 161
    aput-object v2, v5, v13

    .line 162
    .line 163
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    const-wide/32 v23, 0x9709

    .line 168
    .line 169
    .line 170
    const-wide/16 v25, 0x41

    .line 171
    .line 172
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 173
    .line 174
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 178
    .line 179
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 180
    .line 181
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 185
    .line 186
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 190
    .line 191
    aput-object v1, v3, v14

    .line 192
    .line 193
    aput-object v2, v3, v13

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-wide/16 v8, 0x6654

    .line 200
    .line 201
    const-wide/16 v10, 0x35

    .line 202
    .line 203
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const-wide/16 v9, 0x6c68

    .line 215
    .line 216
    const-wide/16 v11, 0x39

    .line 217
    .line 218
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 219
    .line 220
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v21, v5

    .line 224
    .line 225
    move-object/from16 v22, v6

    .line 226
    .line 227
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "string:features_game_workshop_subscribed"

    .line 236
    .line 237
    const-string v3, "features_game_workshop_subscribed"

    .line 238
    .line 239
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_0
    invoke-direct {v0}, Lsl10;->r()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_1
    invoke-direct {v0}, Lsl10;->p()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_2
    invoke-direct {v0}, Lsl10;->q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_3
    invoke-direct {v0}, Lsl10;->l()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_4
    invoke-direct {v0}, Lsl10;->o()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_5
    invoke-direct {v0}, Lsl10;->i()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_6
    invoke-direct {v0}, Lsl10;->j()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_7
    invoke-direct {v0}, Lsl10;->f()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_8
    invoke-direct {v0}, Lsl10;->h()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_9
    invoke-direct {v0}, Lsl10;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_a
    invoke-direct {v0}, Lsl10;->e()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_b
    invoke-direct {v0}, Lsl10;->d()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 304
    .line 305
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 306
    .line 307
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    const-wide/16 v19, 0x5b1a

    .line 312
    .line 313
    const-wide/16 v21, 0x4c

    .line 314
    .line 315
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 316
    .line 317
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 318
    .line 319
    .line 320
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 321
    .line 322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 323
    .line 324
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 328
    .line 329
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 333
    .line 334
    aput-object v1, v11, v14

    .line 335
    .line 336
    aput-object v2, v11, v13

    .line 337
    .line 338
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    const-wide/32 v20, 0xb4e6

    .line 343
    .line 344
    .line 345
    const-wide/16 v22, 0x6c

    .line 346
    .line 347
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 348
    .line 349
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 350
    .line 351
    .line 352
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 353
    .line 354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 355
    .line 356
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 360
    .line 361
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 365
    .line 366
    aput-object v1, v9, v14

    .line 367
    .line 368
    aput-object v2, v9, v13

    .line 369
    .line 370
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    const-wide/16 v21, 0x7f4b

    .line 375
    .line 376
    const-wide/16 v23, 0x44

    .line 377
    .line 378
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 379
    .line 380
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 381
    .line 382
    .line 383
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 384
    .line 385
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 386
    .line 387
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 391
    .line 392
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 396
    .line 397
    aput-object v1, v7, v14

    .line 398
    .line 399
    aput-object v2, v7, v13

    .line 400
    .line 401
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    const-wide/16 v22, 0x744f

    .line 406
    .line 407
    const-wide/16 v24, 0x54

    .line 408
    .line 409
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 410
    .line 411
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 412
    .line 413
    .line 414
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 415
    .line 416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 417
    .line 418
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 422
    .line 423
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 427
    .line 428
    aput-object v1, v5, v14

    .line 429
    .line 430
    aput-object v2, v5, v13

    .line 431
    .line 432
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v21

    .line 436
    const-wide/32 v23, 0x95df

    .line 437
    .line 438
    .line 439
    const-wide/16 v25, 0x60

    .line 440
    .line 441
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 442
    .line 443
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 444
    .line 445
    .line 446
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 447
    .line 448
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 449
    .line 450
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 454
    .line 455
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 459
    .line 460
    aput-object v1, v3, v14

    .line 461
    .line 462
    aput-object v2, v3, v13

    .line 463
    .line 464
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const-wide/16 v8, 0x656e

    .line 469
    .line 470
    const-wide/16 v10, 0x44

    .line 471
    .line 472
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 473
    .line 474
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 478
    .line 479
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const-wide/16 v9, 0x6b72

    .line 484
    .line 485
    const-wide/16 v11, 0x4c

    .line 486
    .line 487
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 488
    .line 489
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    move-object/from16 v22, v6

    .line 495
    .line 496
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string v2, "string:features_game_workshop_sort_recently_updated"

    .line 505
    .line 506
    const-string v3, "features_game_workshop_sort_recently_updated"

    .line 507
    .line 508
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 513
    .line 514
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 515
    .line 516
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    const-wide/16 v19, 0x510e

    .line 521
    .line 522
    const-wide/16 v21, 0x36

    .line 523
    .line 524
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 525
    .line 526
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 527
    .line 528
    .line 529
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 530
    .line 531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 532
    .line 533
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 537
    .line 538
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 542
    .line 543
    aput-object v1, v11, v14

    .line 544
    .line 545
    aput-object v2, v11, v13

    .line 546
    .line 547
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    const-wide/32 v20, 0xa14d

    .line 552
    .line 553
    .line 554
    const-wide/16 v22, 0x6e

    .line 555
    .line 556
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 569
    .line 570
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 574
    .line 575
    aput-object v1, v9, v14

    .line 576
    .line 577
    aput-object v2, v9, v13

    .line 578
    .line 579
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    const-wide/16 v21, 0x71ca

    .line 584
    .line 585
    const-wide/16 v23, 0x32

    .line 586
    .line 587
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 600
    .line 601
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 605
    .line 606
    aput-object v1, v7, v14

    .line 607
    .line 608
    aput-object v2, v7, v13

    .line 609
    .line 610
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const-wide/16 v22, 0x6762

    .line 615
    .line 616
    const-wide/16 v24, 0x3e

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 619
    .line 620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 621
    .line 622
    .line 623
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 624
    .line 625
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 626
    .line 627
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 631
    .line 632
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 636
    .line 637
    aput-object v1, v5, v14

    .line 638
    .line 639
    aput-object v2, v5, v13

    .line 640
    .line 641
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v21

    .line 645
    const-wide/32 v23, 0x855e

    .line 646
    .line 647
    .line 648
    const-wide/16 v25, 0x4e

    .line 649
    .line 650
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 651
    .line 652
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 653
    .line 654
    .line 655
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 656
    .line 657
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 658
    .line 659
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 663
    .line 664
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 668
    .line 669
    aput-object v1, v3, v14

    .line 670
    .line 671
    aput-object v2, v3, v13

    .line 672
    .line 673
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    const-wide/16 v8, 0x5a79

    .line 678
    .line 679
    const-wide/16 v10, 0x32

    .line 680
    .line 681
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 682
    .line 683
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 684
    .line 685
    .line 686
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    const-wide/16 v9, 0x5fb1

    .line 693
    .line 694
    const-wide/16 v11, 0x36

    .line 695
    .line 696
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 697
    .line 698
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v21, v5

    .line 702
    .line 703
    move-object/from16 v22, v6

    .line 704
    .line 705
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string v2, "string:features_game_unzip_failed"

    .line 714
    .line 715
    const-string v3, "features_game_unzip_failed"

    .line 716
    .line 717
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 718
    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 722
    .line 723
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 724
    .line 725
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object v17

    .line 729
    const-wide/16 v19, 0x5ae7

    .line 730
    .line 731
    const-wide/16 v21, 0x32

    .line 732
    .line 733
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 734
    .line 735
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 736
    .line 737
    .line 738
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 739
    .line 740
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 741
    .line 742
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 746
    .line 747
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 751
    .line 752
    aput-object v1, v11, v14

    .line 753
    .line 754
    aput-object v2, v11, v13

    .line 755
    .line 756
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v18

    .line 760
    const-wide/32 v20, 0xb49f

    .line 761
    .line 762
    .line 763
    const-wide/16 v22, 0x46

    .line 764
    .line 765
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 766
    .line 767
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 768
    .line 769
    .line 770
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 771
    .line 772
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 773
    .line 774
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 778
    .line 779
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 783
    .line 784
    aput-object v1, v9, v14

    .line 785
    .line 786
    aput-object v2, v9, v13

    .line 787
    .line 788
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v19

    .line 792
    const-wide/16 v21, 0x7f18

    .line 793
    .line 794
    const-wide/16 v23, 0x32

    .line 795
    .line 796
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 797
    .line 798
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 799
    .line 800
    .line 801
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 802
    .line 803
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 804
    .line 805
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 809
    .line 810
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 814
    .line 815
    aput-object v1, v7, v14

    .line 816
    .line 817
    aput-object v2, v7, v13

    .line 818
    .line 819
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 820
    .line 821
    .line 822
    move-result-object v20

    .line 823
    const-wide/16 v22, 0x7410

    .line 824
    .line 825
    const-wide/16 v24, 0x3e

    .line 826
    .line 827
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 828
    .line 829
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 830
    .line 831
    .line 832
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 835
    .line 836
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 840
    .line 841
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 845
    .line 846
    aput-object v1, v5, v14

    .line 847
    .line 848
    aput-object v2, v5, v13

    .line 849
    .line 850
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v21

    .line 854
    const-wide/32 v23, 0x95a4

    .line 855
    .line 856
    .line 857
    const-wide/16 v25, 0x3a

    .line 858
    .line 859
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 860
    .line 861
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 862
    .line 863
    .line 864
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 865
    .line 866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 867
    .line 868
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 872
    .line 873
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 877
    .line 878
    aput-object v1, v3, v14

    .line 879
    .line 880
    aput-object v2, v3, v13

    .line 881
    .line 882
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const-wide/16 v8, 0x653b

    .line 887
    .line 888
    const-wide/16 v10, 0x32

    .line 889
    .line 890
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 891
    .line 892
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 893
    .line 894
    .line 895
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 896
    .line 897
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    const-wide/16 v9, 0x6b3f

    .line 902
    .line 903
    const-wide/16 v11, 0x32

    .line 904
    .line 905
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 906
    .line 907
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v21, v5

    .line 911
    .line 912
    move-object/from16 v22, v6

    .line 913
    .line 914
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const-string v2, "string:features_game_workshop_sort_newest"

    .line 923
    .line 924
    const-string v3, "features_game_workshop_sort_newest"

    .line 925
    .line 926
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 931
    .line 932
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 933
    .line 934
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 935
    .line 936
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 940
    .line 941
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 945
    .line 946
    aput-object v1, v11, v14

    .line 947
    .line 948
    aput-object v2, v11, v13

    .line 949
    .line 950
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v17

    .line 954
    const-wide/32 v19, 0xa2d8

    .line 955
    .line 956
    .line 957
    const-wide/16 v21, 0x5b

    .line 958
    .line 959
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 960
    .line 961
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 962
    .line 963
    .line 964
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 965
    .line 966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 967
    .line 968
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 972
    .line 973
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 977
    .line 978
    aput-object v1, v9, v14

    .line 979
    .line 980
    aput-object v2, v9, v13

    .line 981
    .line 982
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v18

    .line 986
    const-wide/16 v20, 0x7675

    .line 987
    .line 988
    const-wide/16 v22, 0x5b

    .line 989
    .line 990
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 991
    .line 992
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 993
    .line 994
    .line 995
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 998
    .line 999
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1003
    .line 1004
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1008
    .line 1009
    aput-object v1, v7, v14

    .line 1010
    .line 1011
    aput-object v2, v7, v13

    .line 1012
    .line 1013
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v19

    .line 1017
    const-wide/16 v21, 0x6cf4

    .line 1018
    .line 1019
    const-wide/16 v23, 0x53

    .line 1020
    .line 1021
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1022
    .line 1023
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1027
    .line 1028
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1029
    .line 1030
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1034
    .line 1035
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1039
    .line 1040
    aput-object v1, v5, v14

    .line 1041
    .line 1042
    aput-object v2, v5, v13

    .line 1043
    .line 1044
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v20

    .line 1048
    const-wide/32 v22, 0x8919

    .line 1049
    .line 1050
    .line 1051
    const-wide/16 v24, 0x67

    .line 1052
    .line 1053
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1054
    .line 1055
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1059
    .line 1060
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1061
    .line 1062
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1066
    .line 1067
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1071
    .line 1072
    aput-object v1, v3, v14

    .line 1073
    .line 1074
    aput-object v2, v3, v13

    .line 1075
    .line 1076
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    const-wide/16 v8, 0x65f6

    .line 1081
    .line 1082
    const-wide/16 v10, 0x4b

    .line 1083
    .line 1084
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1085
    .line 1086
    move-object/from16 v5, v20

    .line 1087
    .line 1088
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1092
    .line 1093
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    const-wide/16 v4, 0x6775

    .line 1098
    .line 1099
    const-wide/16 v6, 0x53

    .line 1100
    .line 1101
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1102
    .line 1103
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v21, v1

    .line 1107
    .line 1108
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const-string v2, "string:features_home_play_daily_check_in_success_title"

    .line 1117
    .line 1118
    const-string v3, "features_home_play_daily_check_in_success_title"

    .line 1119
    .line 1120
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1125
    .line 1126
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1127
    .line 1128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1129
    .line 1130
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1134
    .line 1135
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1139
    .line 1140
    aput-object v1, v11, v14

    .line 1141
    .line 1142
    aput-object v2, v11, v13

    .line 1143
    .line 1144
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v17

    .line 1148
    const-wide/16 v19, 0x7921

    .line 1149
    .line 1150
    const-wide/16 v21, 0x8b

    .line 1151
    .line 1152
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1153
    .line 1154
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1158
    .line 1159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1160
    .line 1161
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1165
    .line 1166
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1170
    .line 1171
    aput-object v1, v9, v14

    .line 1172
    .line 1173
    aput-object v2, v9, v13

    .line 1174
    .line 1175
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v18

    .line 1179
    const-wide/16 v20, 0x5ae5

    .line 1180
    .line 1181
    const-wide/16 v22, 0x5f

    .line 1182
    .line 1183
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1184
    .line 1185
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1189
    .line 1190
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1191
    .line 1192
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1196
    .line 1197
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1201
    .line 1202
    aput-object v1, v7, v14

    .line 1203
    .line 1204
    aput-object v2, v7, v13

    .line 1205
    .line 1206
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v19

    .line 1210
    const-wide/16 v21, 0x54d9

    .line 1211
    .line 1212
    const-wide/16 v23, 0x4b

    .line 1213
    .line 1214
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1215
    .line 1216
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1220
    .line 1221
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1222
    .line 1223
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1227
    .line 1228
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1232
    .line 1233
    aput-object v1, v5, v14

    .line 1234
    .line 1235
    aput-object v2, v5, v13

    .line 1236
    .line 1237
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v20

    .line 1241
    const-wide/16 v22, 0x6ca9

    .line 1242
    .line 1243
    const-wide/16 v24, 0x67

    .line 1244
    .line 1245
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1246
    .line 1247
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1251
    .line 1252
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1253
    .line 1254
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1258
    .line 1259
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1263
    .line 1264
    aput-object v1, v3, v14

    .line 1265
    .line 1266
    aput-object v2, v3, v13

    .line 1267
    .line 1268
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v6

    .line 1272
    const-wide/16 v8, 0x4c1d

    .line 1273
    .line 1274
    const-wide/16 v10, 0x3f

    .line 1275
    .line 1276
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1277
    .line 1278
    move-object/from16 v5, v20

    .line 1279
    .line 1280
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1284
    .line 1285
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    const-wide/16 v4, 0x4dc5

    .line 1290
    .line 1291
    const-wide/16 v6, 0x4b

    .line 1292
    .line 1293
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1294
    .line 1295
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v21, v1

    .line 1299
    .line 1300
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    const-string v2, "string:common_vjoy_layout_toast_import_success"

    .line 1309
    .line 1310
    const-string v3, "common_vjoy_layout_toast_import_success"

    .line 1311
    .line 1312
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1313
    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1317
    .line 1318
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1319
    .line 1320
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v17

    .line 1324
    const-wide/16 v19, 0x5aac

    .line 1325
    .line 1326
    const-wide/16 v21, 0x3a

    .line 1327
    .line 1328
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1329
    .line 1330
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1334
    .line 1335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1336
    .line 1337
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1341
    .line 1342
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1346
    .line 1347
    aput-object v1, v11, v14

    .line 1348
    .line 1349
    aput-object v2, v11, v13

    .line 1350
    .line 1351
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v18

    .line 1355
    const-wide/32 v20, 0xb44c

    .line 1356
    .line 1357
    .line 1358
    const-wide/16 v22, 0x52

    .line 1359
    .line 1360
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1361
    .line 1362
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1366
    .line 1367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1368
    .line 1369
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1373
    .line 1374
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1378
    .line 1379
    aput-object v1, v9, v14

    .line 1380
    .line 1381
    aput-object v2, v9, v13

    .line 1382
    .line 1383
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v19

    .line 1387
    const-wide/16 v21, 0x7ed9

    .line 1388
    .line 1389
    const-wide/16 v23, 0x3e

    .line 1390
    .line 1391
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1392
    .line 1393
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1397
    .line 1398
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1399
    .line 1400
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1404
    .line 1405
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1409
    .line 1410
    aput-object v1, v7, v14

    .line 1411
    .line 1412
    aput-object v2, v7, v13

    .line 1413
    .line 1414
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v20

    .line 1418
    const-wide/16 v22, 0x73c9

    .line 1419
    .line 1420
    const-wide/16 v24, 0x46

    .line 1421
    .line 1422
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1423
    .line 1424
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1428
    .line 1429
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1430
    .line 1431
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1435
    .line 1436
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1440
    .line 1441
    aput-object v1, v5, v14

    .line 1442
    .line 1443
    aput-object v2, v5, v13

    .line 1444
    .line 1445
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v21

    .line 1449
    const-wide/32 v23, 0x9551

    .line 1450
    .line 1451
    .line 1452
    const-wide/16 v25, 0x52

    .line 1453
    .line 1454
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1455
    .line 1456
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1462
    .line 1463
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1467
    .line 1468
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1472
    .line 1473
    aput-object v1, v3, v14

    .line 1474
    .line 1475
    aput-object v2, v3, v13

    .line 1476
    .line 1477
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    const-wide/16 v8, 0x64fc

    .line 1482
    .line 1483
    const-wide/16 v10, 0x3e

    .line 1484
    .line 1485
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1486
    .line 1487
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1491
    .line 1492
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    const-wide/16 v9, 0x6b04

    .line 1497
    .line 1498
    const-wide/16 v11, 0x3a

    .line 1499
    .line 1500
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1501
    .line 1502
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v21, v5

    .line 1506
    .line 1507
    move-object/from16 v22, v6

    .line 1508
    .line 1509
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const-string v2, "string:features_game_workshop_sort_most_voted"

    .line 1518
    .line 1519
    const-string v3, "features_game_workshop_sort_most_voted"

    .line 1520
    .line 1521
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1522
    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1526
    .line 1527
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1528
    .line 1529
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1530
    .line 1531
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1535
    .line 1536
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1540
    .line 1541
    aput-object v1, v11, v14

    .line 1542
    .line 1543
    aput-object v2, v11, v13

    .line 1544
    .line 1545
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v17

    .line 1549
    const-wide/32 v19, 0xa299

    .line 1550
    .line 1551
    .line 1552
    const-wide/16 v21, 0x3e

    .line 1553
    .line 1554
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1555
    .line 1556
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1560
    .line 1561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1562
    .line 1563
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1567
    .line 1568
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1572
    .line 1573
    aput-object v1, v9, v14

    .line 1574
    .line 1575
    aput-object v2, v9, v13

    .line 1576
    .line 1577
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v18

    .line 1581
    const-wide/16 v20, 0x7636

    .line 1582
    .line 1583
    const-wide/16 v22, 0x3e

    .line 1584
    .line 1585
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1586
    .line 1587
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1593
    .line 1594
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1598
    .line 1599
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1603
    .line 1604
    aput-object v1, v7, v14

    .line 1605
    .line 1606
    aput-object v2, v7, v13

    .line 1607
    .line 1608
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v19

    .line 1612
    const-wide/16 v21, 0x6cb5

    .line 1613
    .line 1614
    const-wide/16 v23, 0x3e

    .line 1615
    .line 1616
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1617
    .line 1618
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1622
    .line 1623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1624
    .line 1625
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1629
    .line 1630
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1634
    .line 1635
    aput-object v1, v5, v14

    .line 1636
    .line 1637
    aput-object v2, v5, v13

    .line 1638
    .line 1639
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v20

    .line 1643
    const-wide/32 v22, 0x88da

    .line 1644
    .line 1645
    .line 1646
    const-wide/16 v24, 0x3e

    .line 1647
    .line 1648
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1649
    .line 1650
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1654
    .line 1655
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1656
    .line 1657
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1661
    .line 1662
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1666
    .line 1667
    aput-object v1, v3, v14

    .line 1668
    .line 1669
    aput-object v2, v3, v13

    .line 1670
    .line 1671
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    const-wide/16 v8, 0x65b7

    .line 1676
    .line 1677
    const-wide/16 v10, 0x3e

    .line 1678
    .line 1679
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1680
    .line 1681
    move-object/from16 v5, v20

    .line 1682
    .line 1683
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1687
    .line 1688
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    const-wide/16 v4, 0x6736

    .line 1693
    .line 1694
    const-wide/16 v6, 0x3e

    .line 1695
    .line 1696
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1697
    .line 1698
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v21, v1

    .line 1702
    .line 1703
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    const-string v2, "string:features_home_play_daily_check_in_reward_value"

    .line 1712
    .line 1713
    const-string v3, "features_home_play_daily_check_in_reward_value"

    .line 1714
    .line 1715
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1716
    .line 1717
    .line 1718
    return-object v0

    .line 1719
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1720
    .line 1721
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1722
    .line 1723
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v17

    .line 1727
    const-wide/16 v19, 0x5a64

    .line 1728
    .line 1729
    const-wide/16 v21, 0x47

    .line 1730
    .line 1731
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1744
    .line 1745
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1749
    .line 1750
    aput-object v1, v11, v14

    .line 1751
    .line 1752
    aput-object v2, v11, v13

    .line 1753
    .line 1754
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v18

    .line 1758
    const-wide/32 v20, 0xb3b0

    .line 1759
    .line 1760
    .line 1761
    const-wide/16 v22, 0x9b

    .line 1762
    .line 1763
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1776
    .line 1777
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1781
    .line 1782
    aput-object v1, v9, v14

    .line 1783
    .line 1784
    aput-object v2, v9, v13

    .line 1785
    .line 1786
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v19

    .line 1790
    const-wide/16 v21, 0x7e95

    .line 1791
    .line 1792
    const-wide/16 v23, 0x43

    .line 1793
    .line 1794
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1795
    .line 1796
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1800
    .line 1801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1802
    .line 1803
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1807
    .line 1808
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1812
    .line 1813
    aput-object v1, v7, v14

    .line 1814
    .line 1815
    aput-object v2, v7, v13

    .line 1816
    .line 1817
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v20

    .line 1821
    const-wide/16 v22, 0x7381

    .line 1822
    .line 1823
    const-wide/16 v24, 0x47

    .line 1824
    .line 1825
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1826
    .line 1827
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1831
    .line 1832
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1833
    .line 1834
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1838
    .line 1839
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1843
    .line 1844
    aput-object v1, v5, v14

    .line 1845
    .line 1846
    aput-object v2, v5, v13

    .line 1847
    .line 1848
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v21

    .line 1852
    const-wide/32 v23, 0x94e5

    .line 1853
    .line 1854
    .line 1855
    const-wide/16 v25, 0x6b

    .line 1856
    .line 1857
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1858
    .line 1859
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1860
    .line 1861
    .line 1862
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1863
    .line 1864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1865
    .line 1866
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1870
    .line 1871
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1875
    .line 1876
    aput-object v1, v3, v14

    .line 1877
    .line 1878
    aput-object v2, v3, v13

    .line 1879
    .line 1880
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    const-wide/16 v8, 0x64b8

    .line 1885
    .line 1886
    const-wide/16 v10, 0x43

    .line 1887
    .line 1888
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1889
    .line 1890
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1894
    .line 1895
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    const-wide/16 v9, 0x6abc

    .line 1900
    .line 1901
    const-wide/16 v11, 0x47

    .line 1902
    .line 1903
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1904
    .line 1905
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v21, v5

    .line 1909
    .line 1910
    move-object/from16 v22, v6

    .line 1911
    .line 1912
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    const-string v2, "string:features_game_workshop_sort_most_subscribed"

    .line 1921
    .line 1922
    const-string v3, "features_game_workshop_sort_most_subscribed"

    .line 1923
    .line 1924
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1925
    .line 1926
    .line 1927
    return-object v0

    .line 1928
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1929
    .line 1930
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1931
    .line 1932
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1933
    .line 1934
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1938
    .line 1939
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1943
    .line 1944
    aput-object v1, v11, v14

    .line 1945
    .line 1946
    aput-object v2, v11, v13

    .line 1947
    .line 1948
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v17

    .line 1952
    const-wide/32 v19, 0xa1c7

    .line 1953
    .line 1954
    .line 1955
    const-wide/16 v21, 0xd1

    .line 1956
    .line 1957
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1958
    .line 1959
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1963
    .line 1964
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1965
    .line 1966
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1970
    .line 1971
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1975
    .line 1976
    aput-object v1, v9, v14

    .line 1977
    .line 1978
    aput-object v2, v9, v13

    .line 1979
    .line 1980
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v18

    .line 1984
    const-wide/16 v20, 0x75b8

    .line 1985
    .line 1986
    const-wide/16 v22, 0x7d

    .line 1987
    .line 1988
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1989
    .line 1990
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1994
    .line 1995
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1996
    .line 1997
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2001
    .line 2002
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2006
    .line 2007
    aput-object v1, v7, v14

    .line 2008
    .line 2009
    aput-object v2, v7, v13

    .line 2010
    .line 2011
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v19

    .line 2015
    const-wide/16 v21, 0x6c3b

    .line 2016
    .line 2017
    const-wide/16 v23, 0x79

    .line 2018
    .line 2019
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2020
    .line 2021
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2025
    .line 2026
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2027
    .line 2028
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2032
    .line 2033
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2037
    .line 2038
    aput-object v1, v5, v14

    .line 2039
    .line 2040
    aput-object v2, v5, v13

    .line 2041
    .line 2042
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v20

    .line 2046
    const-wide/32 v22, 0x8844

    .line 2047
    .line 2048
    .line 2049
    const-wide/16 v24, 0x95

    .line 2050
    .line 2051
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2052
    .line 2053
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2057
    .line 2058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2059
    .line 2060
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2064
    .line 2065
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2069
    .line 2070
    aput-object v1, v3, v14

    .line 2071
    .line 2072
    aput-object v2, v3, v13

    .line 2073
    .line 2074
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v6

    .line 2078
    const-wide/16 v8, 0x6559

    .line 2079
    .line 2080
    const-wide/16 v10, 0x5d

    .line 2081
    .line 2082
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2083
    .line 2084
    move-object/from16 v5, v20

    .line 2085
    .line 2086
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2090
    .line 2091
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    const-wide/16 v4, 0x66c8

    .line 2096
    .line 2097
    const-wide/16 v6, 0x6d

    .line 2098
    .line 2099
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2100
    .line 2101
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2102
    .line 2103
    .line 2104
    move-object/from16 v21, v1

    .line 2105
    .line 2106
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    const-string v2, "string:features_home_play_daily_check_in_reward_received"

    .line 2115
    .line 2116
    const-string v3, "features_home_play_daily_check_in_reward_received"

    .line 2117
    .line 2118
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2119
    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2123
    .line 2124
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2125
    .line 2126
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v17

    .line 2130
    const-wide/16 v19, 0x5a22

    .line 2131
    .line 2132
    const-wide/16 v21, 0x41

    .line 2133
    .line 2134
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2135
    .line 2136
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2140
    .line 2141
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2142
    .line 2143
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2147
    .line 2148
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2152
    .line 2153
    aput-object v1, v11, v14

    .line 2154
    .line 2155
    aput-object v2, v11, v13

    .line 2156
    .line 2157
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v18

    .line 2161
    const-wide/32 v20, 0xb35a

    .line 2162
    .line 2163
    .line 2164
    const-wide/16 v22, 0x55

    .line 2165
    .line 2166
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2167
    .line 2168
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2172
    .line 2173
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2174
    .line 2175
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2179
    .line 2180
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2184
    .line 2185
    aput-object v1, v9, v14

    .line 2186
    .line 2187
    aput-object v2, v9, v13

    .line 2188
    .line 2189
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v19

    .line 2193
    const-wide/16 v21, 0x7e53

    .line 2194
    .line 2195
    const-wide/16 v23, 0x41

    .line 2196
    .line 2197
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2198
    .line 2199
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2203
    .line 2204
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2205
    .line 2206
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2210
    .line 2211
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2215
    .line 2216
    aput-object v1, v7, v14

    .line 2217
    .line 2218
    aput-object v2, v7, v13

    .line 2219
    .line 2220
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v20

    .line 2224
    const-wide/16 v22, 0x733b

    .line 2225
    .line 2226
    const-wide/16 v24, 0x45

    .line 2227
    .line 2228
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2229
    .line 2230
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2234
    .line 2235
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2236
    .line 2237
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2241
    .line 2242
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2246
    .line 2247
    aput-object v1, v5, v14

    .line 2248
    .line 2249
    aput-object v2, v5, v13

    .line 2250
    .line 2251
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v21

    .line 2255
    const-wide/32 v23, 0x9497

    .line 2256
    .line 2257
    .line 2258
    const-wide/16 v25, 0x4d

    .line 2259
    .line 2260
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2261
    .line 2262
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2266
    .line 2267
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2268
    .line 2269
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2273
    .line 2274
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2278
    .line 2279
    aput-object v1, v3, v14

    .line 2280
    .line 2281
    aput-object v2, v3, v13

    .line 2282
    .line 2283
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    const-wide/16 v8, 0x6476

    .line 2288
    .line 2289
    const-wide/16 v10, 0x41

    .line 2290
    .line 2291
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2292
    .line 2293
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2294
    .line 2295
    .line 2296
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2297
    .line 2298
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v7

    .line 2302
    const-wide/16 v9, 0x6a7a

    .line 2303
    .line 2304
    const-wide/16 v11, 0x41

    .line 2305
    .line 2306
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2307
    .line 2308
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v21, v5

    .line 2312
    .line 2313
    move-object/from16 v22, v6

    .line 2314
    .line 2315
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    const-string v2, "string:features_game_workshop_search_placeholder"

    .line 2324
    .line 2325
    const-string v3, "features_game_workshop_search_placeholder"

    .line 2326
    .line 2327
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2328
    .line 2329
    .line 2330
    return-object v0

    .line 2331
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2332
    .line 2333
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2334
    .line 2335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2336
    .line 2337
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2341
    .line 2342
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2346
    .line 2347
    aput-object v1, v11, v14

    .line 2348
    .line 2349
    aput-object v2, v11, v13

    .line 2350
    .line 2351
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v17

    .line 2355
    const-wide/32 v19, 0xa0d4

    .line 2356
    .line 2357
    .line 2358
    const-wide/16 v21, 0xf2

    .line 2359
    .line 2360
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2361
    .line 2362
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2366
    .line 2367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2368
    .line 2369
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2373
    .line 2374
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2378
    .line 2379
    aput-object v1, v9, v14

    .line 2380
    .line 2381
    aput-object v2, v9, v13

    .line 2382
    .line 2383
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v18

    .line 2387
    const-wide/16 v20, 0x7525

    .line 2388
    .line 2389
    const-wide/16 v22, 0x92

    .line 2390
    .line 2391
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2392
    .line 2393
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2397
    .line 2398
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2399
    .line 2400
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2404
    .line 2405
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2409
    .line 2410
    aput-object v1, v7, v14

    .line 2411
    .line 2412
    aput-object v2, v7, v13

    .line 2413
    .line 2414
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v19

    .line 2418
    const-wide/16 v21, 0x6bb4

    .line 2419
    .line 2420
    const-wide/16 v23, 0x86

    .line 2421
    .line 2422
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2423
    .line 2424
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2428
    .line 2429
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2430
    .line 2431
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2435
    .line 2436
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2440
    .line 2441
    aput-object v1, v5, v14

    .line 2442
    .line 2443
    aput-object v2, v5, v13

    .line 2444
    .line 2445
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v20

    .line 2449
    const-wide/32 v22, 0x8751

    .line 2450
    .line 2451
    .line 2452
    const-wide/16 v24, 0xf2

    .line 2453
    .line 2454
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2455
    .line 2456
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2460
    .line 2461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2462
    .line 2463
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2467
    .line 2468
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2472
    .line 2473
    aput-object v1, v3, v14

    .line 2474
    .line 2475
    aput-object v2, v3, v13

    .line 2476
    .line 2477
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v6

    .line 2481
    const-wide/16 v8, 0x64f2

    .line 2482
    .line 2483
    const-wide/16 v10, 0x66

    .line 2484
    .line 2485
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2486
    .line 2487
    move-object/from16 v5, v20

    .line 2488
    .line 2489
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2493
    .line 2494
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    const-wide/16 v4, 0x6655

    .line 2499
    .line 2500
    const-wide/16 v6, 0x72

    .line 2501
    .line 2502
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2503
    .line 2504
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2505
    .line 2506
    .line 2507
    move-object/from16 v21, v1

    .line 2508
    .line 2509
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v1

    .line 2513
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    const-string v2, "string:features_home_play_daily_check_in_desc"

    .line 2518
    .line 2519
    const-string v3, "features_home_play_daily_check_in_desc"

    .line 2520
    .line 2521
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2522
    .line 2523
    .line 2524
    return-object v0

    .line 2525
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2526
    .line 2527
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2528
    .line 2529
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v17

    .line 2533
    const-wide/16 v19, 0x59f5

    .line 2534
    .line 2535
    const-wide/16 v21, 0x2c

    .line 2536
    .line 2537
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2538
    .line 2539
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2540
    .line 2541
    .line 2542
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2543
    .line 2544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2545
    .line 2546
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2550
    .line 2551
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2555
    .line 2556
    aput-object v1, v11, v14

    .line 2557
    .line 2558
    aput-object v2, v11, v13

    .line 2559
    .line 2560
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v18

    .line 2564
    const-wide/32 v20, 0xb2f9

    .line 2565
    .line 2566
    .line 2567
    const-wide/16 v22, 0x60

    .line 2568
    .line 2569
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2570
    .line 2571
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2575
    .line 2576
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2577
    .line 2578
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2582
    .line 2583
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2587
    .line 2588
    aput-object v1, v9, v14

    .line 2589
    .line 2590
    aput-object v2, v9, v13

    .line 2591
    .line 2592
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v19

    .line 2596
    const-wide/16 v21, 0x7e22

    .line 2597
    .line 2598
    const-wide/16 v23, 0x30

    .line 2599
    .line 2600
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2601
    .line 2602
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2603
    .line 2604
    .line 2605
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2606
    .line 2607
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2608
    .line 2609
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2613
    .line 2614
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2618
    .line 2619
    aput-object v1, v7, v14

    .line 2620
    .line 2621
    aput-object v2, v7, v13

    .line 2622
    .line 2623
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v20

    .line 2627
    const-wide/16 v22, 0x72fe

    .line 2628
    .line 2629
    const-wide/16 v24, 0x3c

    .line 2630
    .line 2631
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2632
    .line 2633
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2637
    .line 2638
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2639
    .line 2640
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2644
    .line 2645
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2649
    .line 2650
    aput-object v1, v5, v14

    .line 2651
    .line 2652
    aput-object v2, v5, v13

    .line 2653
    .line 2654
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v21

    .line 2658
    const-wide/32 v23, 0x945a

    .line 2659
    .line 2660
    .line 2661
    const-wide/16 v25, 0x3c

    .line 2662
    .line 2663
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2664
    .line 2665
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2669
    .line 2670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2671
    .line 2672
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2676
    .line 2677
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2681
    .line 2682
    aput-object v1, v3, v14

    .line 2683
    .line 2684
    aput-object v2, v3, v13

    .line 2685
    .line 2686
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v6

    .line 2690
    const-wide/16 v8, 0x6449

    .line 2691
    .line 2692
    const-wide/16 v10, 0x2c

    .line 2693
    .line 2694
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2695
    .line 2696
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2700
    .line 2701
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v7

    .line 2705
    const-wide/16 v9, 0x6a4d

    .line 2706
    .line 2707
    const-wide/16 v11, 0x2c

    .line 2708
    .line 2709
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2710
    .line 2711
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2712
    .line 2713
    .line 2714
    move-object/from16 v21, v5

    .line 2715
    .line 2716
    move-object/from16 v22, v6

    .line 2717
    .line 2718
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v1

    .line 2722
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v1

    .line 2726
    const-string v2, "string:features_game_workshop_retry"

    .line 2727
    .line 2728
    const-string v3, "features_game_workshop_retry"

    .line 2729
    .line 2730
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2731
    .line 2732
    .line 2733
    return-object v0

    .line 2734
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2735
    .line 2736
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2737
    .line 2738
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2739
    .line 2740
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2744
    .line 2745
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2749
    .line 2750
    aput-object v1, v11, v14

    .line 2751
    .line 2752
    aput-object v2, v11, v13

    .line 2753
    .line 2754
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v17

    .line 2758
    const-wide/32 v19, 0xa334

    .line 2759
    .line 2760
    .line 2761
    const-wide/16 v21, 0x55

    .line 2762
    .line 2763
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2764
    .line 2765
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2766
    .line 2767
    .line 2768
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2769
    .line 2770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2771
    .line 2772
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2776
    .line 2777
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2781
    .line 2782
    aput-object v1, v9, v14

    .line 2783
    .line 2784
    aput-object v2, v9, v13

    .line 2785
    .line 2786
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v18

    .line 2790
    const-wide/16 v20, 0x76d1

    .line 2791
    .line 2792
    const-wide/16 v22, 0x51

    .line 2793
    .line 2794
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2795
    .line 2796
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2797
    .line 2798
    .line 2799
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2800
    .line 2801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2802
    .line 2803
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2804
    .line 2805
    .line 2806
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2807
    .line 2808
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2812
    .line 2813
    aput-object v1, v7, v14

    .line 2814
    .line 2815
    aput-object v2, v7, v13

    .line 2816
    .line 2817
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v19

    .line 2821
    const-wide/16 v21, 0x6d48

    .line 2822
    .line 2823
    const-wide/16 v23, 0x41

    .line 2824
    .line 2825
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2826
    .line 2827
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2828
    .line 2829
    .line 2830
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2831
    .line 2832
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2833
    .line 2834
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2838
    .line 2839
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2843
    .line 2844
    aput-object v1, v5, v14

    .line 2845
    .line 2846
    aput-object v2, v5, v13

    .line 2847
    .line 2848
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v20

    .line 2852
    const-wide/32 v22, 0x8981

    .line 2853
    .line 2854
    .line 2855
    const-wide/16 v24, 0x59

    .line 2856
    .line 2857
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2858
    .line 2859
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v1, v3, v14

    .line 2877
    .line 2878
    aput-object v2, v3, v13

    .line 2879
    .line 2880
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v6

    .line 2884
    const-wide/16 v8, 0x6642

    .line 2885
    .line 2886
    const-wide/16 v10, 0x39

    .line 2887
    .line 2888
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2889
    .line 2890
    move-object/from16 v5, v20

    .line 2891
    .line 2892
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2893
    .line 2894
    .line 2895
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2896
    .line 2897
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    const-wide/16 v4, 0x67c9

    .line 2902
    .line 2903
    const-wide/16 v6, 0x3d

    .line 2904
    .line 2905
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2906
    .line 2907
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2908
    .line 2909
    .line 2910
    move-object/from16 v21, v1

    .line 2911
    .line 2912
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    const-string v2, "string:features_home_play_daily_check_in"

    .line 2921
    .line 2922
    const-string v3, "features_home_play_daily_check_in"

    .line 2923
    .line 2924
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2925
    .line 2926
    .line 2927
    return-object v0

    .line 2928
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2929
    .line 2930
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2931
    .line 2932
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v17

    .line 2936
    const-wide/16 v19, 0x59ad

    .line 2937
    .line 2938
    const-wide/16 v21, 0x47

    .line 2939
    .line 2940
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2941
    .line 2942
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2946
    .line 2947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2948
    .line 2949
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2953
    .line 2954
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2958
    .line 2959
    aput-object v1, v11, v14

    .line 2960
    .line 2961
    aput-object v2, v11, v13

    .line 2962
    .line 2963
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v18

    .line 2967
    const-wide/32 v20, 0xb29d

    .line 2968
    .line 2969
    .line 2970
    const-wide/16 v22, 0x5b

    .line 2971
    .line 2972
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2973
    .line 2974
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2975
    .line 2976
    .line 2977
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2978
    .line 2979
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2980
    .line 2981
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2985
    .line 2986
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2990
    .line 2991
    aput-object v1, v9, v14

    .line 2992
    .line 2993
    aput-object v2, v9, v13

    .line 2994
    .line 2995
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v19

    .line 2999
    const-wide/16 v21, 0x7dce

    .line 3000
    .line 3001
    const-wide/16 v23, 0x53

    .line 3002
    .line 3003
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3004
    .line 3005
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3006
    .line 3007
    .line 3008
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3009
    .line 3010
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3011
    .line 3012
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3013
    .line 3014
    .line 3015
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3016
    .line 3017
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3018
    .line 3019
    .line 3020
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3021
    .line 3022
    aput-object v1, v7, v14

    .line 3023
    .line 3024
    aput-object v2, v7, v13

    .line 3025
    .line 3026
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v20

    .line 3030
    const-wide/16 v22, 0x72b6

    .line 3031
    .line 3032
    const-wide/16 v24, 0x47

    .line 3033
    .line 3034
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3035
    .line 3036
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3037
    .line 3038
    .line 3039
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3040
    .line 3041
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3042
    .line 3043
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3044
    .line 3045
    .line 3046
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3047
    .line 3048
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3049
    .line 3050
    .line 3051
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3052
    .line 3053
    aput-object v1, v5, v14

    .line 3054
    .line 3055
    aput-object v2, v5, v13

    .line 3056
    .line 3057
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v21

    .line 3061
    const-wide/32 v23, 0x93f2

    .line 3062
    .line 3063
    .line 3064
    const-wide/16 v25, 0x67

    .line 3065
    .line 3066
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3067
    .line 3068
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3069
    .line 3070
    .line 3071
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3072
    .line 3073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3074
    .line 3075
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3076
    .line 3077
    .line 3078
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3079
    .line 3080
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3084
    .line 3085
    aput-object v1, v3, v14

    .line 3086
    .line 3087
    aput-object v2, v3, v13

    .line 3088
    .line 3089
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v6

    .line 3093
    const-wide/16 v8, 0x6409

    .line 3094
    .line 3095
    const-wide/16 v10, 0x3f

    .line 3096
    .line 3097
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3098
    .line 3099
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3100
    .line 3101
    .line 3102
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3103
    .line 3104
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v7

    .line 3108
    const-wide/16 v9, 0x6a05

    .line 3109
    .line 3110
    const-wide/16 v11, 0x47

    .line 3111
    .line 3112
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3113
    .line 3114
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3115
    .line 3116
    .line 3117
    move-object/from16 v21, v5

    .line 3118
    .line 3119
    move-object/from16 v22, v6

    .line 3120
    .line 3121
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v1

    .line 3125
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v1

    .line 3129
    const-string v2, "string:features_game_workshop_operation_failed"

    .line 3130
    .line 3131
    const-string v3, "features_game_workshop_operation_failed"

    .line 3132
    .line 3133
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3134
    .line 3135
    .line 3136
    return-object v0

    .line 3137
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3138
    .line 3139
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3140
    .line 3141
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3142
    .line 3143
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3147
    .line 3148
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3152
    .line 3153
    aput-object v1, v11, v14

    .line 3154
    .line 3155
    aput-object v2, v11, v13

    .line 3156
    .line 3157
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v17

    .line 3161
    const-wide/32 v19, 0x9ffa

    .line 3162
    .line 3163
    .line 3164
    const-wide/16 v21, 0x9d

    .line 3165
    .line 3166
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3167
    .line 3168
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3169
    .line 3170
    .line 3171
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3172
    .line 3173
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3174
    .line 3175
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3176
    .line 3177
    .line 3178
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3179
    .line 3180
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3181
    .line 3182
    .line 3183
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3184
    .line 3185
    aput-object v1, v9, v14

    .line 3186
    .line 3187
    aput-object v2, v9, v13

    .line 3188
    .line 3189
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v18

    .line 3193
    const-wide/16 v20, 0x747f

    .line 3194
    .line 3195
    const-wide/16 v22, 0x69

    .line 3196
    .line 3197
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3198
    .line 3199
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3200
    .line 3201
    .line 3202
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3203
    .line 3204
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3205
    .line 3206
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3207
    .line 3208
    .line 3209
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3210
    .line 3211
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3215
    .line 3216
    aput-object v1, v7, v14

    .line 3217
    .line 3218
    aput-object v2, v7, v13

    .line 3219
    .line 3220
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v19

    .line 3224
    const-wide/16 v21, 0x6b0e

    .line 3225
    .line 3226
    const-wide/16 v23, 0x75

    .line 3227
    .line 3228
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3229
    .line 3230
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3231
    .line 3232
    .line 3233
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3234
    .line 3235
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3236
    .line 3237
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3238
    .line 3239
    .line 3240
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3241
    .line 3242
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3243
    .line 3244
    .line 3245
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3246
    .line 3247
    aput-object v1, v5, v14

    .line 3248
    .line 3249
    aput-object v2, v5, v13

    .line 3250
    .line 3251
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v20

    .line 3255
    const-wide/32 v22, 0x8673

    .line 3256
    .line 3257
    .line 3258
    const-wide/16 v24, 0x9d

    .line 3259
    .line 3260
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3261
    .line 3262
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3266
    .line 3267
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3268
    .line 3269
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3270
    .line 3271
    .line 3272
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3273
    .line 3274
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3275
    .line 3276
    .line 3277
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3278
    .line 3279
    aput-object v1, v3, v14

    .line 3280
    .line 3281
    aput-object v2, v3, v13

    .line 3282
    .line 3283
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v6

    .line 3287
    const-wide/16 v8, 0x646c

    .line 3288
    .line 3289
    const-wide/16 v10, 0x59

    .line 3290
    .line 3291
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3292
    .line 3293
    move-object/from16 v5, v20

    .line 3294
    .line 3295
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3296
    .line 3297
    .line 3298
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3299
    .line 3300
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v2

    .line 3304
    const-wide/16 v4, 0x65bf

    .line 3305
    .line 3306
    const-wide/16 v6, 0x65

    .line 3307
    .line 3308
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3309
    .line 3310
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3311
    .line 3312
    .line 3313
    move-object/from16 v21, v1

    .line 3314
    .line 3315
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v1

    .line 3319
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v1

    .line 3323
    const-string v2, "string:features_home_play_check_in_watch_rewarded_ad"

    .line 3324
    .line 3325
    const-string v3, "features_home_play_check_in_watch_rewarded_ad"

    .line 3326
    .line 3327
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3328
    .line 3329
    .line 3330
    return-object v0

    .line 3331
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3332
    .line 3333
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3334
    .line 3335
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v17

    .line 3339
    const-wide/16 v19, 0x4dbc

    .line 3340
    .line 3341
    const-wide/16 v21, 0x2c

    .line 3342
    .line 3343
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3344
    .line 3345
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3349
    .line 3350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3351
    .line 3352
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3356
    .line 3357
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3361
    .line 3362
    aput-object v1, v3, v14

    .line 3363
    .line 3364
    aput-object v2, v3, v13

    .line 3365
    .line 3366
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v18

    .line 3370
    const-wide/32 v20, 0x9aa3

    .line 3371
    .line 3372
    .line 3373
    const-wide/16 v22, 0x34

    .line 3374
    .line 3375
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3376
    .line 3377
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3378
    .line 3379
    .line 3380
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3381
    .line 3382
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3383
    .line 3384
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3385
    .line 3386
    .line 3387
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3388
    .line 3389
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3390
    .line 3391
    .line 3392
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3393
    .line 3394
    aput-object v1, v3, v14

    .line 3395
    .line 3396
    aput-object v2, v3, v13

    .line 3397
    .line 3398
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v19

    .line 3402
    const-wide/16 v21, 0x6db4

    .line 3403
    .line 3404
    const-wide/16 v23, 0x28

    .line 3405
    .line 3406
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3407
    .line 3408
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3412
    .line 3413
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3414
    .line 3415
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3416
    .line 3417
    .line 3418
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3419
    .line 3420
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3421
    .line 3422
    .line 3423
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3424
    .line 3425
    aput-object v1, v3, v14

    .line 3426
    .line 3427
    aput-object v2, v3, v13

    .line 3428
    .line 3429
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v20

    .line 3433
    const-wide/16 v22, 0x63c4

    .line 3434
    .line 3435
    const-wide/16 v24, 0x2c

    .line 3436
    .line 3437
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3438
    .line 3439
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3443
    .line 3444
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3445
    .line 3446
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3447
    .line 3448
    .line 3449
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3450
    .line 3451
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3455
    .line 3456
    aput-object v1, v3, v14

    .line 3457
    .line 3458
    aput-object v2, v3, v13

    .line 3459
    .line 3460
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v21

    .line 3464
    const-wide/32 v23, 0x8054

    .line 3465
    .line 3466
    .line 3467
    const-wide/16 v25, 0x38

    .line 3468
    .line 3469
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3470
    .line 3471
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3475
    .line 3476
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v2

    .line 3480
    const-wide/16 v4, 0x5c3f

    .line 3481
    .line 3482
    const-wide/16 v6, 0x28

    .line 3483
    .line 3484
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3485
    .line 3486
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3487
    .line 3488
    .line 3489
    move-object/from16 v21, v1

    .line 3490
    .line 3491
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v1

    .line 3495
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v1

    .line 3499
    const-string v2, "string:features_game_tab_detail"

    .line 3500
    .line 3501
    const-string v3, "features_game_tab_detail"

    .line 3502
    .line 3503
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3504
    .line 3505
    .line 3506
    return-object v0

    .line 3507
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3508
    .line 3509
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3510
    .line 3511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3512
    .line 3513
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3514
    .line 3515
    .line 3516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3517
    .line 3518
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3522
    .line 3523
    aput-object v1, v11, v14

    .line 3524
    .line 3525
    aput-object v2, v11, v13

    .line 3526
    .line 3527
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v17

    .line 3531
    const-wide/32 v19, 0x8d18

    .line 3532
    .line 3533
    .line 3534
    const-wide/16 v21, 0x4f

    .line 3535
    .line 3536
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3546
    .line 3547
    .line 3548
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3549
    .line 3550
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3551
    .line 3552
    .line 3553
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3554
    .line 3555
    aput-object v1, v9, v14

    .line 3556
    .line 3557
    aput-object v2, v9, v13

    .line 3558
    .line 3559
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v18

    .line 3563
    const-wide/16 v20, 0x6655

    .line 3564
    .line 3565
    const-wide/16 v22, 0x4b

    .line 3566
    .line 3567
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3580
    .line 3581
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3582
    .line 3583
    .line 3584
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3585
    .line 3586
    aput-object v1, v7, v14

    .line 3587
    .line 3588
    aput-object v2, v7, v13

    .line 3589
    .line 3590
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v19

    .line 3594
    const-wide/16 v21, 0x5e40

    .line 3595
    .line 3596
    const-wide/16 v23, 0x43

    .line 3597
    .line 3598
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3608
    .line 3609
    .line 3610
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3611
    .line 3612
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3613
    .line 3614
    .line 3615
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3616
    .line 3617
    aput-object v1, v5, v14

    .line 3618
    .line 3619
    aput-object v2, v5, v13

    .line 3620
    .line 3621
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v20

    .line 3625
    const-wide/16 v22, 0x7631

    .line 3626
    .line 3627
    const-wide/16 v24, 0x4b

    .line 3628
    .line 3629
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3639
    .line 3640
    .line 3641
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3642
    .line 3643
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 3656
    const-wide/16 v8, 0x58f6

    .line 3657
    .line 3658
    const-wide/16 v10, 0x3f

    .line 3659
    .line 3660
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3661
    .line 3662
    move-object/from16 v5, v20

    .line 3663
    .line 3664
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3665
    .line 3666
    .line 3667
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3668
    .line 3669
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v2

    .line 3673
    const-wide/16 v4, 0x59cd

    .line 3674
    .line 3675
    const-wide/16 v6, 0x3f

    .line 3676
    .line 3677
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3678
    .line 3679
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3680
    .line 3681
    .line 3682
    move-object/from16 v21, v1

    .line 3683
    .line 3684
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v1

    .line 3688
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v1

    .line 3692
    const-string v2, "string:features_home_mine_platform_unavailable"

    .line 3693
    .line 3694
    const-string v3, "features_home_mine_platform_unavailable"

    .line 3695
    .line 3696
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3697
    .line 3698
    .line 3699
    return-object v0

    .line 3700
    nop

    .line 3701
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
