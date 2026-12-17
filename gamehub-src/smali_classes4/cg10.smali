.class public final synthetic Lcg10;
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
    iput-byte p1, p0, Lcg10;->a:B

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
    const-wide/16 v4, 0x21ac

    .line 33
    .line 34
    const-wide/16 v6, 0x129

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
    const-wide/16 v14, 0x17b0

    .line 68
    .line 69
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x167c

    .line 104
    .line 105
    const-wide/16 v16, 0x99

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
    const-wide/16 v14, 0x1c28

    .line 140
    .line 141
    const-wide/16 v16, 0xf5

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
    const-wide/16 v14, 0x13dc

    .line 176
    .line 177
    const-wide/16 v16, 0x91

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
    const-wide/16 v9, 0x1448

    .line 192
    .line 193
    const-wide/16 v11, 0x8d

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
    const-string v2, "string:common_community_following_login_desc"

    .line 209
    .line 210
    const-string v3, "common_community_following_login_desc"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final d()Ljava/lang/Object;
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
    const-wide/16 v4, 0x1357

    .line 12
    .line 13
    const-wide/16 v6, 0x2f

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
    const-wide/16 v5, 0x2288

    .line 50
    .line 51
    const-wide/16 v7, 0x57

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
    const-wide/16 v15, 0x1954

    .line 85
    .line 86
    const-wide/16 v17, 0x2f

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
    const-wide/16 v15, 0x1748

    .line 121
    .line 122
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    const-string v7, "ru"

    .line 133
    .line 134
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 138
    .line 139
    const-string v8, "RU"

    .line 140
    .line 141
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 145
    .line 146
    aput-object v6, v8, v10

    .line 147
    .line 148
    aput-object v7, v8, v11

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-wide/16 v15, 0x1df8

    .line 155
    .line 156
    const-wide/16 v17, 0x37

    .line 157
    .line 158
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 159
    .line 160
    move-object v12, v5

    .line 161
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 167
    .line 168
    const-string v8, "zh"

    .line 169
    .line 170
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 174
    .line 175
    const-string v12, "CN"

    .line 176
    .line 177
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 181
    .line 182
    aput-object v7, v9, v10

    .line 183
    .line 184
    aput-object v8, v9, v11

    .line 185
    .line 186
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-wide/16 v15, 0x1440

    .line 191
    .line 192
    const-wide/16 v17, 0x33

    .line 193
    .line 194
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 195
    .line 196
    move-object v12, v6

    .line 197
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-wide/16 v10, 0x1510

    .line 207
    .line 208
    const-wide/16 v12, 0x2f

    .line 209
    .line 210
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 211
    .line 212
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "string:features_game_cloud_save_synced"

    .line 224
    .line 225
    const-string v3, "features_game_cloud_save_synced"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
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
    const-wide/16 v4, 0x24ec

    .line 33
    .line 34
    const-wide/16 v6, 0xc4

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
    const-wide/16 v14, 0x1c00

    .line 68
    .line 69
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x1a70

    .line 104
    .line 105
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x21c0

    .line 140
    .line 141
    const-wide/16 v16, 0x98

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
    const-wide/16 v14, 0x17a0

    .line 176
    .line 177
    const-wide/16 v16, 0x5c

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
    const-wide/16 v9, 0x1954

    .line 192
    .line 193
    const-wide/16 v11, 0x64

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
    const-string v2, "string:features_gamepad_config_key_setting_j_left_swop_dpad"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_key_setting_j_left_swop_dpad"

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
    const-wide/16 v4, 0x2a47

    .line 33
    .line 34
    const-wide/16 v6, 0xf7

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
    const-wide/16 v14, 0x2406

    .line 68
    .line 69
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0x20ba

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
    const-wide/16 v14, 0x2b12

    .line 138
    .line 139
    const-wide/16 v16, 0xb3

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
    const-wide/16 v14, 0x1bce

    .line 174
    .line 175
    const-wide/16 v16, 0x73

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
    const-wide/16 v9, 0x1dca

    .line 190
    .line 191
    const-wide/16 v11, 0x7f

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
    const-string v2, "string:features_gamepad_connect_my_device_orientation_switched_to_portrait"

    .line 207
    .line 208
    const-string v3, "features_gamepad_connect_my_device_orientation_switched_to_portrait"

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
    const-wide/16 v4, 0x2398

    .line 33
    .line 34
    const-wide/16 v6, 0xed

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
    const-wide/16 v14, 0x1934

    .line 68
    .line 69
    const-wide/16 v16, 0x81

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
    const-wide/16 v14, 0x171c

    .line 104
    .line 105
    const-wide/16 v16, 0x8d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1dac

    .line 140
    .line 141
    const-wide/16 v16, 0xad

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x13e4

    .line 176
    .line 177
    const-wide/16 v16, 0x69

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1564

    .line 192
    .line 193
    const-wide/16 v11, 0x7d

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_sdk_unavailable"

    .line 209
    .line 210
    const-string v3, "features_mods_sdk_unavailable"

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
    const-wide/16 v4, 0x202b

    .line 33
    .line 34
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x166f

    .line 68
    .line 69
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x151b

    .line 104
    .line 105
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x1ab7

    .line 140
    .line 141
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x1343

    .line 176
    .line 177
    const-wide/16 v16, 0x4d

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
    const-wide/16 v9, 0x13c3

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:features_points_rewards_address_saved"

    .line 209
    .line 210
    const-string v3, "features_points_rewards_address_saved"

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
    const-wide/16 v4, 0x251e

    .line 33
    .line 34
    const-wide/16 v6, 0x64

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
    const-wide/16 v14, 0x1b46

    .line 68
    .line 69
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x17ca

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x1f82

    .line 140
    .line 141
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x14d2

    .line 176
    .line 177
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x164e

    .line 192
    .line 193
    const-wide/16 v11, 0x38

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
    const-string v2, "string:features_profile_edit_username_label"

    .line 209
    .line 210
    const-string v3, "features_profile_edit_username_label"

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
    const-wide/16 v4, 0x2868

    .line 33
    .line 34
    const-wide/16 v6, 0x44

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
    const-wide/16 v14, 0x1c00

    .line 68
    .line 69
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x19c0

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x2158

    .line 138
    .line 139
    const-wide/16 v16, 0x40

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1718

    .line 174
    .line 175
    const-wide/16 v16, 0x3c

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1864

    .line 190
    .line 191
    const-wide/16 v11, 0x3c

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_publish_duration_days"

    .line 207
    .line 208
    const-string v3, "features_publisher_publish_duration_days"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x1ed1

    .line 33
    .line 34
    const-wide/16 v6, 0x59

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
    const-wide/16 v14, 0x173d

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x14b5

    .line 104
    .line 105
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x1ad1

    .line 140
    .line 141
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x1305

    .line 176
    .line 177
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x1325

    .line 192
    .line 193
    const-wide/16 v11, 0x31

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
    const-string v2, "string:features_search_user_followed"

    .line 209
    .line 210
    const-string v3, "features_search_user_followed"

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
    const-wide/16 v4, 0x260b

    .line 33
    .line 34
    const-wide/16 v6, 0x7c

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
    const-wide/16 v14, 0x1abb

    .line 68
    .line 69
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x191f

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x1fb3

    .line 140
    .line 141
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x1673

    .line 176
    .line 177
    const-wide/16 v16, 0x38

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
    const-wide/16 v9, 0x174f

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_setting_feedback_submit"

    .line 209
    .line 210
    const-string v3, "features_setting_feedback_submit"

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
    const-wide/16 v4, 0x237c

    .line 33
    .line 34
    const-wide/16 v6, 0x3c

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
    const-wide/16 v14, 0x1ba0

    .line 68
    .line 69
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x17e0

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
    const-wide/16 v14, 0x1e64

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x15f8

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x161c

    .line 186
    .line 187
    const-wide/16 v11, 0x3c

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_vjoy_main_recommend_download_count_unit"

    .line 203
    .line 204
    const-string v3, "features_vjoy_main_recommend_download_count_unit"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcg10;->a:B

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "CN"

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
    const-string v10, "zh"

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
    const-wide/16 v19, 0x1534

    .line 42
    .line 43
    const-wide/16 v21, 0x45

    .line 44
    .line 45
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x256e

    .line 73
    .line 74
    const-wide/16 v22, 0x75

    .line 75
    .line 76
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 77
    .line 78
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 79
    .line 80
    .line 81
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 82
    .line 83
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 84
    .line 85
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v1, v8, v14

    .line 96
    .line 97
    aput-object v2, v8, v13

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-wide/16 v21, 0x192e

    .line 104
    .line 105
    const-wide/16 v23, 0x45

    .line 106
    .line 107
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 108
    .line 109
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 110
    .line 111
    .line 112
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 113
    .line 114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 115
    .line 116
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 120
    .line 121
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 125
    .line 126
    aput-object v1, v6, v14

    .line 127
    .line 128
    aput-object v2, v6, v13

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const-wide/16 v22, 0x16f6

    .line 135
    .line 136
    const-wide/16 v24, 0x59

    .line 137
    .line 138
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 139
    .line 140
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 141
    .line 142
    .line 143
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 144
    .line 145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 146
    .line 147
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 151
    .line 152
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 156
    .line 157
    aput-object v1, v4, v14

    .line 158
    .line 159
    aput-object v2, v4, v13

    .line 160
    .line 161
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    const-wide/16 v23, 0x1dfa

    .line 166
    .line 167
    const-wide/16 v25, 0x59

    .line 168
    .line 169
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 170
    .line 171
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 175
    .line 176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 177
    .line 178
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 187
    .line 188
    aput-object v1, v3, v14

    .line 189
    .line 190
    aput-object v2, v3, v13

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    const-wide/16 v24, 0x149a

    .line 197
    .line 198
    const-wide/16 v26, 0x45

    .line 199
    .line 200
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide/16 v4, 0x1506

    .line 212
    .line 213
    const-wide/16 v6, 0x45

    .line 214
    .line 215
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v1

    .line 221
    .line 222
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "string:common_game_dialog_launch_method_item"

    .line 231
    .line 232
    const-string v3, "common_game_dialog_launch_method_item"

    .line 233
    .line 234
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_0
    invoke-direct {v0}, Lcg10;->q()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_1
    invoke-direct {v0}, Lcg10;->p()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_2
    invoke-direct {v0}, Lcg10;->o()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    invoke-direct {v0}, Lcg10;->l()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_4
    invoke-direct {v0}, Lcg10;->a()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_5
    invoke-direct {v0}, Lcg10;->j()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_6
    invoke-direct {v0}, Lcg10;->i()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_7
    invoke-direct {v0}, Lcg10;->h()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 283
    .line 284
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v19, 0x2503

    .line 303
    .line 304
    const-wide/16 v21, 0x6a

    .line 305
    .line 306
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 307
    .line 308
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v16

    .line 312
    .line 313
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 314
    .line 315
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 316
    .line 317
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 321
    .line 322
    invoke-direct {v4, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 326
    .line 327
    aput-object v2, v3, v14

    .line 328
    .line 329
    aput-object v4, v3, v13

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    const-wide/16 v19, 0x15a0

    .line 336
    .line 337
    const-wide/16 v21, 0x4a

    .line 338
    .line 339
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 340
    .line 341
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v16

    .line 345
    .line 346
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 347
    .line 348
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-wide/16 v6, 0x16b7

    .line 353
    .line 354
    const-wide/16 v8, 0x4a

    .line 355
    .line 356
    const-string v5, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 357
    .line 358
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 359
    .line 360
    .line 361
    filled-new-array {v1, v2, v3}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "string:features_home_gog_library_page_bind_button"

    .line 370
    .line 371
    const-string v3, "features_home_gog_library_page_bind_button"

    .line 372
    .line 373
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_9
    invoke-direct {v0}, Lcg10;->f()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_a
    invoke-direct {v0}, Lcg10;->e()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_b
    invoke-direct {v0}, Lcg10;->d()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 393
    .line 394
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 395
    .line 396
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 397
    .line 398
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 402
    .line 403
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 407
    .line 408
    aput-object v1, v11, v14

    .line 409
    .line 410
    aput-object v2, v11, v13

    .line 411
    .line 412
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v17

    .line 416
    const-wide/16 v19, 0x2bc

    .line 417
    .line 418
    const-wide/16 v21, 0x2d

    .line 419
    .line 420
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 421
    .line 422
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 423
    .line 424
    .line 425
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 426
    .line 427
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 428
    .line 429
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 433
    .line 434
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 438
    .line 439
    aput-object v1, v8, v14

    .line 440
    .line 441
    aput-object v2, v8, v13

    .line 442
    .line 443
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    const-wide/16 v20, 0x208

    .line 448
    .line 449
    const-wide/16 v22, 0x2d

    .line 450
    .line 451
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 452
    .line 453
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 454
    .line 455
    .line 456
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 457
    .line 458
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 459
    .line 460
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 464
    .line 465
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 469
    .line 470
    aput-object v1, v6, v14

    .line 471
    .line 472
    aput-object v2, v6, v13

    .line 473
    .line 474
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    const-wide/16 v21, 0x1ec

    .line 479
    .line 480
    const-wide/16 v23, 0x29

    .line 481
    .line 482
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 483
    .line 484
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 485
    .line 486
    .line 487
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 488
    .line 489
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 490
    .line 491
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 495
    .line 496
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 500
    .line 501
    aput-object v1, v4, v14

    .line 502
    .line 503
    aput-object v2, v4, v13

    .line 504
    .line 505
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    const-wide/16 v22, 0x24c

    .line 510
    .line 511
    const-wide/16 v24, 0x35

    .line 512
    .line 513
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 514
    .line 515
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 516
    .line 517
    .line 518
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 519
    .line 520
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 521
    .line 522
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 531
    .line 532
    aput-object v1, v3, v14

    .line 533
    .line 534
    aput-object v2, v3, v13

    .line 535
    .line 536
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v21

    .line 540
    const-wide/16 v23, 0x1c8

    .line 541
    .line 542
    const-wide/16 v25, 0x29

    .line 543
    .line 544
    const-string v22, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 545
    .line 546
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 550
    .line 551
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-wide/16 v4, 0x1cc

    .line 556
    .line 557
    const-wide/16 v6, 0x29

    .line 558
    .line 559
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 560
    .line 561
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v21, v1

    .line 565
    .line 566
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v2, "string:feature_download_cd_cover"

    .line 575
    .line 576
    const-string v3, "feature_download_cd_cover"

    .line 577
    .line 578
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 583
    .line 584
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 585
    .line 586
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 587
    .line 588
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 592
    .line 593
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 597
    .line 598
    aput-object v1, v11, v14

    .line 599
    .line 600
    aput-object v2, v11, v13

    .line 601
    .line 602
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v17

    .line 606
    const-wide/16 v19, 0x1b42

    .line 607
    .line 608
    const-wide/16 v21, 0x3a

    .line 609
    .line 610
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 611
    .line 612
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 613
    .line 614
    .line 615
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 616
    .line 617
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 618
    .line 619
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 623
    .line 624
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 628
    .line 629
    aput-object v1, v8, v14

    .line 630
    .line 631
    aput-object v2, v8, v13

    .line 632
    .line 633
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    const-wide/16 v20, 0x13e2

    .line 638
    .line 639
    const-wide/16 v22, 0x3e

    .line 640
    .line 641
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 642
    .line 643
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 644
    .line 645
    .line 646
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 647
    .line 648
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 649
    .line 650
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 654
    .line 655
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 659
    .line 660
    aput-object v1, v6, v14

    .line 661
    .line 662
    aput-object v2, v6, v13

    .line 663
    .line 664
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    const-wide/16 v21, 0x12aa

    .line 669
    .line 670
    const-wide/16 v23, 0x2e

    .line 671
    .line 672
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 673
    .line 674
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 675
    .line 676
    .line 677
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 678
    .line 679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 680
    .line 681
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 685
    .line 686
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 690
    .line 691
    aput-object v1, v4, v14

    .line 692
    .line 693
    aput-object v2, v4, v13

    .line 694
    .line 695
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v20

    .line 699
    const-wide/16 v22, 0x170e

    .line 700
    .line 701
    const-wide/16 v24, 0x46

    .line 702
    .line 703
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 704
    .line 705
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 706
    .line 707
    .line 708
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 709
    .line 710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 711
    .line 712
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 716
    .line 717
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 721
    .line 722
    aput-object v1, v3, v14

    .line 723
    .line 724
    aput-object v2, v3, v13

    .line 725
    .line 726
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v21

    .line 730
    const-wide/16 v23, 0x1056

    .line 731
    .line 732
    const-wide/16 v25, 0x32

    .line 733
    .line 734
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 735
    .line 736
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 740
    .line 741
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const-wide/16 v4, 0x10be

    .line 746
    .line 747
    const-wide/16 v6, 0x2e

    .line 748
    .line 749
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 750
    .line 751
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v21, v1

    .line 755
    .line 756
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string v2, "string:ctrlmapping_import_success"

    .line 765
    .line 766
    const-string v3, "ctrlmapping_import_success"

    .line 767
    .line 768
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 773
    .line 774
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 775
    .line 776
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 777
    .line 778
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 782
    .line 783
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 787
    .line 788
    aput-object v1, v11, v14

    .line 789
    .line 790
    aput-object v2, v11, v13

    .line 791
    .line 792
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v17

    .line 796
    const-wide/16 v19, 0x2a4d

    .line 797
    .line 798
    const-wide/16 v21, 0x81

    .line 799
    .line 800
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 801
    .line 802
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 803
    .line 804
    .line 805
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 806
    .line 807
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 808
    .line 809
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 813
    .line 814
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 818
    .line 819
    aput-object v1, v8, v14

    .line 820
    .line 821
    aput-object v2, v8, v13

    .line 822
    .line 823
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v18

    .line 827
    const-wide/16 v20, 0x189d

    .line 828
    .line 829
    const-wide/16 v22, 0x3d

    .line 830
    .line 831
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 832
    .line 833
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 837
    .line 838
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 839
    .line 840
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 844
    .line 845
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 849
    .line 850
    aput-object v1, v6, v14

    .line 851
    .line 852
    aput-object v2, v6, v13

    .line 853
    .line 854
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 855
    .line 856
    .line 857
    move-result-object v19

    .line 858
    const-wide/16 v21, 0x16b1

    .line 859
    .line 860
    const-wide/16 v23, 0x35

    .line 861
    .line 862
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 863
    .line 864
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 865
    .line 866
    .line 867
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 868
    .line 869
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 870
    .line 871
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 875
    .line 876
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 880
    .line 881
    aput-object v1, v4, v14

    .line 882
    .line 883
    aput-object v2, v4, v13

    .line 884
    .line 885
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v20

    .line 889
    const-wide/16 v22, 0x2111

    .line 890
    .line 891
    const-wide/16 v24, 0x5d

    .line 892
    .line 893
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 894
    .line 895
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 896
    .line 897
    .line 898
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 899
    .line 900
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 901
    .line 902
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 906
    .line 907
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 911
    .line 912
    aput-object v1, v3, v14

    .line 913
    .line 914
    aput-object v2, v3, v13

    .line 915
    .line 916
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 917
    .line 918
    .line 919
    move-result-object v21

    .line 920
    const-wide/16 v23, 0x1401

    .line 921
    .line 922
    const-wide/16 v25, 0x2d

    .line 923
    .line 924
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 925
    .line 926
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 930
    .line 931
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-wide/16 v4, 0x1481

    .line 936
    .line 937
    const-wide/16 v6, 0x35

    .line 938
    .line 939
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v21, v1

    .line 945
    .line 946
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const-string v2, "string:cloud_restore_default"

    .line 955
    .line 956
    const-string v3, "cloud_restore_default"

    .line 957
    .line 958
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 959
    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 963
    .line 964
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 965
    .line 966
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 967
    .line 968
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 972
    .line 973
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 977
    .line 978
    aput-object v1, v11, v14

    .line 979
    .line 980
    aput-object v2, v11, v13

    .line 981
    .line 982
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v17

    .line 986
    const-wide/16 v19, 0x938

    .line 987
    .line 988
    const-wide/16 v21, 0x164

    .line 989
    .line 990
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 991
    .line 992
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 993
    .line 994
    .line 995
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 996
    .line 997
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 998
    .line 999
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1003
    .line 1004
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1008
    .line 1009
    aput-object v1, v8, v14

    .line 1010
    .line 1011
    aput-object v2, v8, v13

    .line 1012
    .line 1013
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v18

    .line 1017
    const-wide/16 v20, 0x61c

    .line 1018
    .line 1019
    const-wide/16 v22, 0xc4

    .line 1020
    .line 1021
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1022
    .line 1023
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1027
    .line 1028
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1029
    .line 1030
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1034
    .line 1035
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1039
    .line 1040
    aput-object v1, v6, v14

    .line 1041
    .line 1042
    aput-object v2, v6, v13

    .line 1043
    .line 1044
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v19

    .line 1048
    const-wide/16 v21, 0x5c4

    .line 1049
    .line 1050
    const-wide/16 v23, 0xbc

    .line 1051
    .line 1052
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1053
    .line 1054
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1058
    .line 1059
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1060
    .line 1061
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1065
    .line 1066
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1070
    .line 1071
    aput-object v1, v4, v14

    .line 1072
    .line 1073
    aput-object v2, v4, v13

    .line 1074
    .line 1075
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v20

    .line 1079
    const-wide/16 v22, 0x78c

    .line 1080
    .line 1081
    const-wide/16 v24, 0x12c

    .line 1082
    .line 1083
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1084
    .line 1085
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1089
    .line 1090
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1091
    .line 1092
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1096
    .line 1097
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1101
    .line 1102
    aput-object v1, v3, v14

    .line 1103
    .line 1104
    aput-object v2, v3, v13

    .line 1105
    .line 1106
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v21

    .line 1110
    const-wide/16 v23, 0x574

    .line 1111
    .line 1112
    const-wide/16 v25, 0x94

    .line 1113
    .line 1114
    const-string v22, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1115
    .line 1116
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1120
    .line 1121
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const-wide/16 v4, 0x568

    .line 1126
    .line 1127
    const-wide/16 v6, 0xac

    .line 1128
    .line 1129
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1130
    .line 1131
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v21, v1

    .line 1135
    .line 1136
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const-string v2, "string:core_anti_addiction_charge_single_exceed_message"

    .line 1145
    .line 1146
    const-string v3, "core_anti_addiction_charge_single_exceed_message"

    .line 1147
    .line 1148
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1153
    .line 1154
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1155
    .line 1156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1157
    .line 1158
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1162
    .line 1163
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1167
    .line 1168
    aput-object v1, v11, v14

    .line 1169
    .line 1170
    aput-object v2, v11, v13

    .line 1171
    .line 1172
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v17

    .line 1176
    const-wide/16 v19, 0x3280

    .line 1177
    .line 1178
    const-wide/16 v21, 0x6c

    .line 1179
    .line 1180
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 1181
    .line 1182
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1186
    .line 1187
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1188
    .line 1189
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1193
    .line 1194
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1198
    .line 1199
    aput-object v1, v8, v14

    .line 1200
    .line 1201
    aput-object v2, v8, v13

    .line 1202
    .line 1203
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v18

    .line 1207
    const-wide/16 v20, 0x22aa

    .line 1208
    .line 1209
    const-wide/16 v22, 0x4c

    .line 1210
    .line 1211
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 1212
    .line 1213
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1217
    .line 1218
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1219
    .line 1220
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1224
    .line 1225
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1229
    .line 1230
    aput-object v1, v6, v14

    .line 1231
    .line 1232
    aput-object v2, v6, v13

    .line 1233
    .line 1234
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v19

    .line 1238
    const-wide/16 v21, 0x1c8e

    .line 1239
    .line 1240
    const-wide/16 v23, 0x40

    .line 1241
    .line 1242
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 1243
    .line 1244
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1248
    .line 1249
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1250
    .line 1251
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1255
    .line 1256
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1260
    .line 1261
    aput-object v1, v4, v14

    .line 1262
    .line 1263
    aput-object v2, v4, v13

    .line 1264
    .line 1265
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v20

    .line 1269
    const-wide/16 v22, 0x2782

    .line 1270
    .line 1271
    const-wide/16 v24, 0x50

    .line 1272
    .line 1273
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 1274
    .line 1275
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1291
    .line 1292
    aput-object v1, v3, v14

    .line 1293
    .line 1294
    aput-object v2, v3, v13

    .line 1295
    .line 1296
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v21

    .line 1300
    const-wide/16 v23, 0x17ce

    .line 1301
    .line 1302
    const-wide/16 v25, 0x40

    .line 1303
    .line 1304
    const-string v22, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 1305
    .line 1306
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1310
    .line 1311
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    const-wide/16 v4, 0x1aca

    .line 1316
    .line 1317
    const-wide/16 v6, 0x40

    .line 1318
    .line 1319
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 1320
    .line 1321
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v21, v1

    .line 1325
    .line 1326
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    const-string v2, "string:app_test_server_password_placeholder"

    .line 1335
    .line 1336
    const-string v3, "app_test_server_password_placeholder"

    .line 1337
    .line 1338
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1343
    .line 1344
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1345
    .line 1346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1347
    .line 1348
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1352
    .line 1353
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1357
    .line 1358
    aput-object v1, v11, v14

    .line 1359
    .line 1360
    aput-object v2, v11, v13

    .line 1361
    .line 1362
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v17

    .line 1366
    const-wide/16 v19, 0x5de

    .line 1367
    .line 1368
    const-wide/16 v21, 0x7f

    .line 1369
    .line 1370
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1371
    .line 1372
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1376
    .line 1377
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1378
    .line 1379
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1383
    .line 1384
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1388
    .line 1389
    aput-object v1, v8, v14

    .line 1390
    .line 1391
    aput-object v2, v8, v13

    .line 1392
    .line 1393
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v18

    .line 1397
    const-wide/16 v20, 0x452

    .line 1398
    .line 1399
    const-wide/16 v22, 0x47

    .line 1400
    .line 1401
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1402
    .line 1403
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1407
    .line 1408
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1409
    .line 1410
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1414
    .line 1415
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1419
    .line 1420
    aput-object v1, v6, v14

    .line 1421
    .line 1422
    aput-object v2, v6, v13

    .line 1423
    .line 1424
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v19

    .line 1428
    const-wide/16 v21, 0x3e6

    .line 1429
    .line 1430
    const-wide/16 v23, 0x4b

    .line 1431
    .line 1432
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1433
    .line 1434
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1438
    .line 1439
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1440
    .line 1441
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1445
    .line 1446
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1450
    .line 1451
    aput-object v1, v4, v14

    .line 1452
    .line 1453
    aput-object v2, v4, v13

    .line 1454
    .line 1455
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v20

    .line 1459
    const-wide/16 v22, 0x572

    .line 1460
    .line 1461
    const-wide/16 v24, 0x63

    .line 1462
    .line 1463
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1464
    .line 1465
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1469
    .line 1470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1471
    .line 1472
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1476
    .line 1477
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1481
    .line 1482
    aput-object v1, v3, v14

    .line 1483
    .line 1484
    aput-object v2, v3, v13

    .line 1485
    .line 1486
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v21

    .line 1490
    const-wide/16 v23, 0x3a2

    .line 1491
    .line 1492
    const-wide/16 v25, 0x43

    .line 1493
    .line 1494
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1495
    .line 1496
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1500
    .line 1501
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    const-wide/16 v4, 0x3ba

    .line 1506
    .line 1507
    const-wide/16 v6, 0x43

    .line 1508
    .line 1509
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1510
    .line 1511
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v21, v1

    .line 1515
    .line 1516
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    const-string v2, "string:common_vjoy_edit_base_pressed_state"

    .line 1525
    .line 1526
    const-string v3, "common_vjoy_edit_base_pressed_state"

    .line 1527
    .line 1528
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1533
    .line 1534
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1535
    .line 1536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1537
    .line 1538
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1542
    .line 1543
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1547
    .line 1548
    aput-object v1, v11, v14

    .line 1549
    .line 1550
    aput-object v2, v11, v13

    .line 1551
    .line 1552
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v17

    .line 1556
    const-wide/16 v19, 0x1ae4

    .line 1557
    .line 1558
    const-wide/16 v21, 0x43

    .line 1559
    .line 1560
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1561
    .line 1562
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1566
    .line 1567
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1568
    .line 1569
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1573
    .line 1574
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1578
    .line 1579
    aput-object v1, v8, v14

    .line 1580
    .line 1581
    aput-object v2, v8, v13

    .line 1582
    .line 1583
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v18

    .line 1587
    const-wide/16 v20, 0x13cc

    .line 1588
    .line 1589
    const-wide/16 v22, 0x3b

    .line 1590
    .line 1591
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1592
    .line 1593
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1597
    .line 1598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1599
    .line 1600
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1604
    .line 1605
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1609
    .line 1610
    aput-object v1, v6, v14

    .line 1611
    .line 1612
    aput-object v2, v6, v13

    .line 1613
    .line 1614
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v19

    .line 1618
    const-wide/16 v21, 0x12f0

    .line 1619
    .line 1620
    const-wide/16 v23, 0x3f

    .line 1621
    .line 1622
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1623
    .line 1624
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1628
    .line 1629
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1630
    .line 1631
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1635
    .line 1636
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1640
    .line 1641
    aput-object v1, v4, v14

    .line 1642
    .line 1643
    aput-object v2, v4, v13

    .line 1644
    .line 1645
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v20

    .line 1649
    const-wide/16 v22, 0x18c4

    .line 1650
    .line 1651
    const-wide/16 v24, 0x43

    .line 1652
    .line 1653
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1654
    .line 1655
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1659
    .line 1660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1661
    .line 1662
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1666
    .line 1667
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1671
    .line 1672
    aput-object v1, v3, v14

    .line 1673
    .line 1674
    aput-object v2, v3, v13

    .line 1675
    .line 1676
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v21

    .line 1680
    const-wide/16 v23, 0x1104

    .line 1681
    .line 1682
    const-wide/16 v25, 0x33

    .line 1683
    .line 1684
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1685
    .line 1686
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1690
    .line 1691
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    const-wide/16 v4, 0x117c

    .line 1696
    .line 1697
    const-wide/16 v6, 0x33

    .line 1698
    .line 1699
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1700
    .line 1701
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v21, v1

    .line 1705
    .line 1706
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    const-string v2, "string:common_vjoy_edit_fill_color"

    .line 1715
    .line 1716
    const-string v3, "common_vjoy_edit_fill_color"

    .line 1717
    .line 1718
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1723
    .line 1724
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1725
    .line 1726
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1727
    .line 1728
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1732
    .line 1733
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1737
    .line 1738
    aput-object v1, v11, v14

    .line 1739
    .line 1740
    aput-object v2, v11, v13

    .line 1741
    .line 1742
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v17

    .line 1746
    const-wide/16 v19, 0xf0

    .line 1747
    .line 1748
    const-wide/16 v21, 0x60

    .line 1749
    .line 1750
    const-string v18, "composeResources/com.xiaoji.egggame.common.share/values-hi-rIN/strings.commonMain.cvr"

    .line 1751
    .line 1752
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1756
    .line 1757
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1758
    .line 1759
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1763
    .line 1764
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1768
    .line 1769
    aput-object v1, v8, v14

    .line 1770
    .line 1771
    aput-object v2, v8, v13

    .line 1772
    .line 1773
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v18

    .line 1777
    const-wide/16 v20, 0xd8

    .line 1778
    .line 1779
    const-wide/16 v22, 0x50

    .line 1780
    .line 1781
    const-string v19, "composeResources/com.xiaoji.egggame.common.share/values-ja-rJP/strings.commonMain.cvr"

    .line 1782
    .line 1783
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1787
    .line 1788
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1789
    .line 1790
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1794
    .line 1795
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1799
    .line 1800
    aput-object v1, v6, v14

    .line 1801
    .line 1802
    aput-object v2, v6, v13

    .line 1803
    .line 1804
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v19

    .line 1808
    const-wide/16 v21, 0xc4

    .line 1809
    .line 1810
    const-wide/16 v23, 0x30

    .line 1811
    .line 1812
    const-string v20, "composeResources/com.xiaoji.egggame.common.share/values-pt-rBR/strings.commonMain.cvr"

    .line 1813
    .line 1814
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1818
    .line 1819
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1820
    .line 1821
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1825
    .line 1826
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1830
    .line 1831
    aput-object v1, v4, v14

    .line 1832
    .line 1833
    aput-object v2, v4, v13

    .line 1834
    .line 1835
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v20

    .line 1839
    const-wide/16 v22, 0xfc

    .line 1840
    .line 1841
    const-wide/16 v24, 0x50

    .line 1842
    .line 1843
    const-string v21, "composeResources/com.xiaoji.egggame.common.share/values-ru-rRU/strings.commonMain.cvr"

    .line 1844
    .line 1845
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1849
    .line 1850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1851
    .line 1852
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1856
    .line 1857
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1861
    .line 1862
    aput-object v1, v3, v14

    .line 1863
    .line 1864
    aput-object v2, v3, v13

    .line 1865
    .line 1866
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v21

    .line 1870
    const-wide/16 v23, 0xb8

    .line 1871
    .line 1872
    const-wide/16 v25, 0x34

    .line 1873
    .line 1874
    const-string v22, "composeResources/com.xiaoji.egggame.common.share/values-zh-rCN/strings.commonMain.cvr"

    .line 1875
    .line 1876
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1880
    .line 1881
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    const-wide/16 v4, 0xb4

    .line 1886
    .line 1887
    const-wide/16 v6, 0x30

    .line 1888
    .line 1889
    const-string v3, "composeResources/com.xiaoji.egggame.common.share/values/strings.commonMain.cvr"

    .line 1890
    .line 1891
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v21, v1

    .line 1895
    .line 1896
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    const-string v2, "string:common_share_link_copied"

    .line 1905
    .line 1906
    const-string v3, "common_share_link_copied"

    .line 1907
    .line 1908
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1909
    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1913
    .line 1914
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1915
    .line 1916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1917
    .line 1918
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1922
    .line 1923
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1927
    .line 1928
    aput-object v1, v3, v14

    .line 1929
    .line 1930
    aput-object v2, v3, v13

    .line 1931
    .line 1932
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v17

    .line 1936
    const-wide/16 v19, 0x704

    .line 1937
    .line 1938
    const-wide/16 v21, 0x6b

    .line 1939
    .line 1940
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 1941
    .line 1942
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1946
    .line 1947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1948
    .line 1949
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1953
    .line 1954
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1958
    .line 1959
    aput-object v1, v3, v14

    .line 1960
    .line 1961
    aput-object v2, v3, v13

    .line 1962
    .line 1963
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v18

    .line 1967
    const-wide/16 v20, 0x520

    .line 1968
    .line 1969
    const-wide/16 v22, 0x4b

    .line 1970
    .line 1971
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 1972
    .line 1973
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1977
    .line 1978
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1979
    .line 1980
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1984
    .line 1985
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1989
    .line 1990
    aput-object v1, v3, v14

    .line 1991
    .line 1992
    aput-object v2, v3, v13

    .line 1993
    .line 1994
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v19

    .line 1998
    const-wide/16 v21, 0x4d0

    .line 1999
    .line 2000
    const-wide/16 v23, 0x4b

    .line 2001
    .line 2002
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2003
    .line 2004
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2005
    .line 2006
    .line 2007
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2008
    .line 2009
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2010
    .line 2011
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2015
    .line 2016
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2020
    .line 2021
    aput-object v1, v3, v14

    .line 2022
    .line 2023
    aput-object v2, v3, v13

    .line 2024
    .line 2025
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v20

    .line 2029
    const-wide/16 v22, 0x5ec

    .line 2030
    .line 2031
    const-wide/16 v24, 0x63

    .line 2032
    .line 2033
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2034
    .line 2035
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2039
    .line 2040
    invoke-static {v10}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    const-wide/16 v4, 0x47c

    .line 2045
    .line 2046
    const-wide/16 v6, 0x43

    .line 2047
    .line 2048
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2049
    .line 2050
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2054
    .line 2055
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    const-wide/16 v5, 0x4a0

    .line 2060
    .line 2061
    const-wide/16 v7, 0x4b

    .line 2062
    .line 2063
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2064
    .line 2065
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v20, v1

    .line 2069
    .line 2070
    move-object/from16 v21, v2

    .line 2071
    .line 2072
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    const-string v2, "string:common_retro_emulators_archive_sheet_delete"

    .line 2081
    .line 2082
    const-string v3, "common_retro_emulators_archive_sheet_delete"

    .line 2083
    .line 2084
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2085
    .line 2086
    .line 2087
    return-object v0

    .line 2088
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2089
    .line 2090
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2091
    .line 2092
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2093
    .line 2094
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2098
    .line 2099
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2103
    .line 2104
    aput-object v1, v3, v14

    .line 2105
    .line 2106
    aput-object v2, v3, v13

    .line 2107
    .line 2108
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v17

    .line 2112
    const-wide/16 v19, 0x1dac

    .line 2113
    .line 2114
    const-wide/16 v21, 0x57

    .line 2115
    .line 2116
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2117
    .line 2118
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2122
    .line 2123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2124
    .line 2125
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2129
    .line 2130
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2134
    .line 2135
    aput-object v1, v3, v14

    .line 2136
    .line 2137
    aput-object v2, v3, v13

    .line 2138
    .line 2139
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v18

    .line 2143
    const-wide/16 v20, 0x155c

    .line 2144
    .line 2145
    const-wide/16 v22, 0x3f

    .line 2146
    .line 2147
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2148
    .line 2149
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2150
    .line 2151
    .line 2152
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2153
    .line 2154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2155
    .line 2156
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2160
    .line 2161
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2165
    .line 2166
    aput-object v1, v3, v14

    .line 2167
    .line 2168
    aput-object v2, v3, v13

    .line 2169
    .line 2170
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v19

    .line 2174
    const-wide/16 v21, 0x1318

    .line 2175
    .line 2176
    const-wide/16 v23, 0x3b

    .line 2177
    .line 2178
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2179
    .line 2180
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2184
    .line 2185
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2186
    .line 2187
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2191
    .line 2192
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2196
    .line 2197
    aput-object v1, v3, v14

    .line 2198
    .line 2199
    aput-object v2, v3, v13

    .line 2200
    .line 2201
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v20

    .line 2205
    const-wide/16 v22, 0x18c4

    .line 2206
    .line 2207
    const-wide/16 v24, 0x4b

    .line 2208
    .line 2209
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2210
    .line 2211
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2215
    .line 2216
    invoke-static {v10}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    const-wide/16 v4, 0x1150

    .line 2221
    .line 2222
    const-wide/16 v6, 0x37

    .line 2223
    .line 2224
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2225
    .line 2226
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2230
    .line 2231
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    const-wide/16 v5, 0x121c

    .line 2236
    .line 2237
    const-wide/16 v7, 0x37

    .line 2238
    .line 2239
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2240
    .line 2241
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2242
    .line 2243
    .line 2244
    move-object/from16 v20, v1

    .line 2245
    .line 2246
    move-object/from16 v21, v2

    .line 2247
    .line 2248
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:retro_home_library_search_clear"

    .line 2257
    .line 2258
    const-string v3, "retro_home_library_search_clear"

    .line 2259
    .line 2260
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2261
    .line 2262
    .line 2263
    return-object v0

    .line 2264
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2265
    .line 2266
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2267
    .line 2268
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2269
    .line 2270
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2274
    .line 2275
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2279
    .line 2280
    aput-object v1, v11, v14

    .line 2281
    .line 2282
    aput-object v2, v11, v13

    .line 2283
    .line 2284
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v17

    .line 2288
    const-wide/16 v19, 0x1da

    .line 2289
    .line 2290
    const-wide/16 v21, 0x35

    .line 2291
    .line 2292
    const-string v18, "composeResources/com.xiaoji.egggame.common.mediapreview/values-hi-rIN/strings.commonMain.cvr"

    .line 2293
    .line 2294
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2298
    .line 2299
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2300
    .line 2301
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2305
    .line 2306
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2310
    .line 2311
    aput-object v1, v8, v14

    .line 2312
    .line 2313
    aput-object v2, v8, v13

    .line 2314
    .line 2315
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v18

    .line 2319
    const-wide/16 v20, 0x16e

    .line 2320
    .line 2321
    const-wide/16 v22, 0x31

    .line 2322
    .line 2323
    const-string v19, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ja-rJP/strings.commonMain.cvr"

    .line 2324
    .line 2325
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2329
    .line 2330
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2331
    .line 2332
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2336
    .line 2337
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2341
    .line 2342
    aput-object v1, v6, v14

    .line 2343
    .line 2344
    aput-object v2, v6, v13

    .line 2345
    .line 2346
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v19

    .line 2350
    const-wide/16 v21, 0x136

    .line 2351
    .line 2352
    const-wide/16 v23, 0x29

    .line 2353
    .line 2354
    const-string v20, "composeResources/com.xiaoji.egggame.common.mediapreview/values-pt-rBR/strings.commonMain.cvr"

    .line 2355
    .line 2356
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2360
    .line 2361
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2362
    .line 2363
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2367
    .line 2368
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2372
    .line 2373
    aput-object v1, v4, v14

    .line 2374
    .line 2375
    aput-object v2, v4, v13

    .line 2376
    .line 2377
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v20

    .line 2381
    const-wide/16 v22, 0x1c2

    .line 2382
    .line 2383
    const-wide/16 v24, 0x31

    .line 2384
    .line 2385
    const-string v21, "composeResources/com.xiaoji.egggame.common.mediapreview/values-ru-rRU/strings.commonMain.cvr"

    .line 2386
    .line 2387
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2391
    .line 2392
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2393
    .line 2394
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2398
    .line 2399
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2403
    .line 2404
    aput-object v1, v3, v14

    .line 2405
    .line 2406
    aput-object v2, v3, v13

    .line 2407
    .line 2408
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v21

    .line 2412
    const-wide/16 v23, 0x102

    .line 2413
    .line 2414
    const-wide/16 v25, 0x29

    .line 2415
    .line 2416
    const-string v22, "composeResources/com.xiaoji.egggame.common.mediapreview/values-zh-rCN/strings.commonMain.cvr"

    .line 2417
    .line 2418
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2422
    .line 2423
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    const-wide/16 v4, 0x11a

    .line 2428
    .line 2429
    const-wide/16 v6, 0x29

    .line 2430
    .line 2431
    const-string v3, "composeResources/com.xiaoji.egggame.common.mediapreview/values/strings.commonMain.cvr"

    .line 2432
    .line 2433
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2434
    .line 2435
    .line 2436
    move-object/from16 v21, v1

    .line 2437
    .line 2438
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v1

    .line 2442
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    const-string v2, "string:common_mediapreview_pause"

    .line 2447
    .line 2448
    const-string v3, "common_mediapreview_pause"

    .line 2449
    .line 2450
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v0

    .line 2454
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2455
    .line 2456
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2457
    .line 2458
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v17

    .line 2462
    const-wide/16 v19, 0x399

    .line 2463
    .line 2464
    const-wide/16 v21, 0x43

    .line 2465
    .line 2466
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 2467
    .line 2468
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2472
    .line 2473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2474
    .line 2475
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2479
    .line 2480
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2484
    .line 2485
    aput-object v1, v11, v14

    .line 2486
    .line 2487
    aput-object v2, v11, v13

    .line 2488
    .line 2489
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v18

    .line 2493
    const-wide/16 v20, 0x649

    .line 2494
    .line 2495
    const-wide/16 v22, 0x5b

    .line 2496
    .line 2497
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2498
    .line 2499
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2503
    .line 2504
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2505
    .line 2506
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2510
    .line 2511
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2515
    .line 2516
    aput-object v1, v8, v14

    .line 2517
    .line 2518
    aput-object v2, v8, v13

    .line 2519
    .line 2520
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v19

    .line 2524
    const-wide/16 v21, 0x45d

    .line 2525
    .line 2526
    const-wide/16 v23, 0x57

    .line 2527
    .line 2528
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2529
    .line 2530
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2534
    .line 2535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2536
    .line 2537
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2541
    .line 2542
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2546
    .line 2547
    aput-object v1, v6, v14

    .line 2548
    .line 2549
    aput-object v2, v6, v13

    .line 2550
    .line 2551
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v20

    .line 2555
    const-wide/16 v22, 0x3d1

    .line 2556
    .line 2557
    const-wide/16 v24, 0x4f

    .line 2558
    .line 2559
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2560
    .line 2561
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2562
    .line 2563
    .line 2564
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2565
    .line 2566
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2567
    .line 2568
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2572
    .line 2573
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2577
    .line 2578
    aput-object v1, v4, v14

    .line 2579
    .line 2580
    aput-object v2, v4, v13

    .line 2581
    .line 2582
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v21

    .line 2586
    const-wide/16 v23, 0x4b5

    .line 2587
    .line 2588
    const-wide/16 v25, 0x5b

    .line 2589
    .line 2590
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2591
    .line 2592
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2596
    .line 2597
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2598
    .line 2599
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2603
    .line 2604
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2608
    .line 2609
    aput-object v1, v3, v14

    .line 2610
    .line 2611
    aput-object v2, v3, v13

    .line 2612
    .line 2613
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v22

    .line 2617
    const-wide/16 v24, 0x375

    .line 2618
    .line 2619
    const-wide/16 v26, 0x3b

    .line 2620
    .line 2621
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2622
    .line 2623
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x375

    .line 2633
    .line 2634
    const-wide/16 v6, 0x3b

    .line 2635
    .line 2636
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 2637
    .line 2638
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v22, v1

    .line 2642
    .line 2643
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    const-string v2, "string:common_game_action_one_click_import"

    .line 2652
    .line 2653
    const-string v3, "common_game_action_one_click_import"

    .line 2654
    .line 2655
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2656
    .line 2657
    .line 2658
    return-object v0

    .line 2659
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2660
    .line 2661
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2662
    .line 2663
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v17

    .line 2667
    const-wide/16 v19, 0x14f5

    .line 2668
    .line 2669
    const-wide/16 v21, 0x3e

    .line 2670
    .line 2671
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 2672
    .line 2673
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2677
    .line 2678
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2679
    .line 2680
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2684
    .line 2685
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2689
    .line 2690
    aput-object v1, v11, v14

    .line 2691
    .line 2692
    aput-object v2, v11, v13

    .line 2693
    .line 2694
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v18

    .line 2698
    const-wide/16 v20, 0x251b

    .line 2699
    .line 2700
    const-wide/16 v22, 0x52

    .line 2701
    .line 2702
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2703
    .line 2704
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2705
    .line 2706
    .line 2707
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2708
    .line 2709
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2710
    .line 2711
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2715
    .line 2716
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2720
    .line 2721
    aput-object v1, v8, v14

    .line 2722
    .line 2723
    aput-object v2, v8, v13

    .line 2724
    .line 2725
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v19

    .line 2729
    const-wide/16 v21, 0x18e7

    .line 2730
    .line 2731
    const-wide/16 v23, 0x46

    .line 2732
    .line 2733
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2734
    .line 2735
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2736
    .line 2737
    .line 2738
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2739
    .line 2740
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2741
    .line 2742
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2746
    .line 2747
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2751
    .line 2752
    aput-object v1, v6, v14

    .line 2753
    .line 2754
    aput-object v2, v6, v13

    .line 2755
    .line 2756
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v20

    .line 2760
    const-wide/16 v22, 0x16b7

    .line 2761
    .line 2762
    const-wide/16 v24, 0x3e

    .line 2763
    .line 2764
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2765
    .line 2766
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2767
    .line 2768
    .line 2769
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2770
    .line 2771
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2772
    .line 2773
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2777
    .line 2778
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2782
    .line 2783
    aput-object v1, v4, v14

    .line 2784
    .line 2785
    aput-object v2, v4, v13

    .line 2786
    .line 2787
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v21

    .line 2791
    const-wide/16 v23, 0x1dbb

    .line 2792
    .line 2793
    const-wide/16 v25, 0x3e

    .line 2794
    .line 2795
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2796
    .line 2797
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2803
    .line 2804
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2808
    .line 2809
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2813
    .line 2814
    aput-object v1, v3, v14

    .line 2815
    .line 2816
    aput-object v2, v3, v13

    .line 2817
    .line 2818
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v22

    .line 2822
    const-wide/16 v24, 0x1453

    .line 2823
    .line 2824
    const-wide/16 v26, 0x46

    .line 2825
    .line 2826
    const-string v23, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2827
    .line 2828
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2832
    .line 2833
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v2

    .line 2837
    const-wide/16 v4, 0x14bf

    .line 2838
    .line 2839
    const-wide/16 v6, 0x46

    .line 2840
    .line 2841
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 2842
    .line 2843
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2844
    .line 2845
    .line 2846
    move-object/from16 v22, v1

    .line 2847
    .line 2848
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    const-string v2, "string:common_game_dialog_download_size_bytes"

    .line 2857
    .line 2858
    const-string v3, "common_game_dialog_download_size_bytes"

    .line 2859
    .line 2860
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2861
    .line 2862
    .line 2863
    return-object v0

    .line 2864
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2865
    .line 2866
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2867
    .line 2868
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2869
    .line 2870
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2871
    .line 2872
    .line 2873
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2874
    .line 2875
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2879
    .line 2880
    aput-object v1, v11, v14

    .line 2881
    .line 2882
    aput-object v2, v11, v13

    .line 2883
    .line 2884
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v17

    .line 2888
    const-wide/16 v19, 0x319

    .line 2889
    .line 2890
    const-wide/16 v21, 0x8d

    .line 2891
    .line 2892
    const-string v18, "composeResources/com.xiaoji.egggame.features.webview/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2905
    .line 2906
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2910
    .line 2911
    aput-object v1, v8, v14

    .line 2912
    .line 2913
    aput-object v2, v8, v13

    .line 2914
    .line 2915
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v18

    .line 2919
    const-wide/16 v20, 0x1d9

    .line 2920
    .line 2921
    const-wide/16 v22, 0x59

    .line 2922
    .line 2923
    const-string v19, "composeResources/com.xiaoji.egggame.features.webview/values-ja-rJP/strings.commonMain.cvr"

    .line 2924
    .line 2925
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2926
    .line 2927
    .line 2928
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2929
    .line 2930
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2931
    .line 2932
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2936
    .line 2937
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2941
    .line 2942
    aput-object v1, v6, v14

    .line 2943
    .line 2944
    aput-object v2, v6, v13

    .line 2945
    .line 2946
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v19

    .line 2950
    const-wide/16 v21, 0x1a5

    .line 2951
    .line 2952
    const-wide/16 v23, 0x55

    .line 2953
    .line 2954
    const-string v20, "composeResources/com.xiaoji.egggame.features.webview/values-pt-rBR/strings.commonMain.cvr"

    .line 2955
    .line 2956
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2957
    .line 2958
    .line 2959
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2960
    .line 2961
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2962
    .line 2963
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2967
    .line 2968
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2972
    .line 2973
    aput-object v1, v4, v14

    .line 2974
    .line 2975
    aput-object v2, v4, v13

    .line 2976
    .line 2977
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v20

    .line 2981
    const-wide/16 v22, 0x275

    .line 2982
    .line 2983
    const-wide/16 v24, 0x71

    .line 2984
    .line 2985
    const-string v21, "composeResources/com.xiaoji.egggame.features.webview/values-ru-rRU/strings.commonMain.cvr"

    .line 2986
    .line 2987
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2988
    .line 2989
    .line 2990
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2991
    .line 2992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2993
    .line 2994
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2998
    .line 2999
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3003
    .line 3004
    aput-object v1, v3, v14

    .line 3005
    .line 3006
    aput-object v2, v3, v13

    .line 3007
    .line 3008
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v21

    .line 3012
    const-wide/16 v23, 0x151

    .line 3013
    .line 3014
    const-wide/16 v25, 0x49

    .line 3015
    .line 3016
    const-string v22, "composeResources/com.xiaoji.egggame.features.webview/values-zh-rCN/strings.commonMain.cvr"

    .line 3017
    .line 3018
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3022
    .line 3023
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v2

    .line 3027
    const-wide/16 v4, 0x179

    .line 3028
    .line 3029
    const-wide/16 v6, 0x51

    .line 3030
    .line 3031
    const-string v3, "composeResources/com.xiaoji.egggame.features.webview/values/strings.commonMain.cvr"

    .line 3032
    .line 3033
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3034
    .line 3035
    .line 3036
    move-object/from16 v21, v1

    .line 3037
    .line 3038
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v1

    .line 3046
    const-string v2, "string:features_webview_compatibility_config_applied"

    .line 3047
    .line 3048
    const-string v3, "features_webview_compatibility_config_applied"

    .line 3049
    .line 3050
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3051
    .line 3052
    .line 3053
    return-object v0

    .line 3054
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3055
    .line 3056
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3057
    .line 3058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3059
    .line 3060
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3064
    .line 3065
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3069
    .line 3070
    aput-object v1, v11, v14

    .line 3071
    .line 3072
    aput-object v2, v11, v13

    .line 3073
    .line 3074
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v17

    .line 3078
    const-wide/16 v19, 0x861

    .line 3079
    .line 3080
    const-wide/16 v21, 0x42

    .line 3081
    .line 3082
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3083
    .line 3084
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3085
    .line 3086
    .line 3087
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3088
    .line 3089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3090
    .line 3091
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3095
    .line 3096
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3100
    .line 3101
    aput-object v1, v8, v14

    .line 3102
    .line 3103
    aput-object v2, v8, v13

    .line 3104
    .line 3105
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v18

    .line 3109
    const-wide/16 v20, 0x619

    .line 3110
    .line 3111
    const-wide/16 v22, 0x3a

    .line 3112
    .line 3113
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3114
    .line 3115
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3116
    .line 3117
    .line 3118
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3119
    .line 3120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3121
    .line 3122
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3126
    .line 3127
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3131
    .line 3132
    aput-object v1, v6, v14

    .line 3133
    .line 3134
    aput-object v2, v6, v13

    .line 3135
    .line 3136
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v19

    .line 3140
    const-wide/16 v21, 0x549

    .line 3141
    .line 3142
    const-wide/16 v23, 0x36

    .line 3143
    .line 3144
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3145
    .line 3146
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3150
    .line 3151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3152
    .line 3153
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3157
    .line 3158
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3162
    .line 3163
    aput-object v1, v4, v14

    .line 3164
    .line 3165
    aput-object v2, v4, v13

    .line 3166
    .line 3167
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v20

    .line 3171
    const-wide/16 v22, 0x6ed

    .line 3172
    .line 3173
    const-wide/16 v24, 0x46

    .line 3174
    .line 3175
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3176
    .line 3177
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3181
    .line 3182
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3183
    .line 3184
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3188
    .line 3189
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3193
    .line 3194
    aput-object v1, v3, v14

    .line 3195
    .line 3196
    aput-object v2, v3, v13

    .line 3197
    .line 3198
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v21

    .line 3202
    const-wide/16 v23, 0x4bd

    .line 3203
    .line 3204
    const-wide/16 v25, 0x36

    .line 3205
    .line 3206
    const-string v22, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3207
    .line 3208
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3209
    .line 3210
    .line 3211
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3212
    .line 3213
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v2

    .line 3217
    const-wide/16 v4, 0x4ed

    .line 3218
    .line 3219
    const-wide/16 v6, 0x32

    .line 3220
    .line 3221
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3222
    .line 3223
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3224
    .line 3225
    .line 3226
    move-object/from16 v21, v1

    .line 3227
    .line 3228
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v1

    .line 3232
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v1

    .line 3236
    const-string v2, "string:features_vjoy_icon_folder_dialog_title"

    .line 3237
    .line 3238
    const-string v3, "features_vjoy_icon_folder_dialog_title"

    .line 3239
    .line 3240
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3241
    .line 3242
    .line 3243
    return-object v0

    .line 3244
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3245
    .line 3246
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v17

    .line 3268
    const-wide/16 v19, 0x233f

    .line 3269
    .line 3270
    const-wide/16 v21, 0x3c

    .line 3271
    .line 3272
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3273
    .line 3274
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3278
    .line 3279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3280
    .line 3281
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3285
    .line 3286
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3290
    .line 3291
    aput-object v1, v8, v14

    .line 3292
    .line 3293
    aput-object v2, v8, v13

    .line 3294
    .line 3295
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v18

    .line 3299
    const-wide/16 v20, 0x1b67

    .line 3300
    .line 3301
    const-wide/16 v22, 0x38

    .line 3302
    .line 3303
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3304
    .line 3305
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3306
    .line 3307
    .line 3308
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v6, v14

    .line 3323
    .line 3324
    aput-object v2, v6, v13

    .line 3325
    .line 3326
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v19

    .line 3330
    const-wide/16 v21, 0x17a7

    .line 3331
    .line 3332
    const-wide/16 v23, 0x38

    .line 3333
    .line 3334
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3335
    .line 3336
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3342
    .line 3343
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3347
    .line 3348
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3352
    .line 3353
    aput-object v1, v4, v14

    .line 3354
    .line 3355
    aput-object v2, v4, v13

    .line 3356
    .line 3357
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v20

    .line 3361
    const-wide/16 v22, 0x1e1f

    .line 3362
    .line 3363
    const-wide/16 v24, 0x44

    .line 3364
    .line 3365
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3366
    .line 3367
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3368
    .line 3369
    .line 3370
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3373
    .line 3374
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v21

    .line 3392
    const-wide/16 v23, 0x15bf

    .line 3393
    .line 3394
    const-wide/16 v25, 0x38

    .line 3395
    .line 3396
    const-string v22, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3397
    .line 3398
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3399
    .line 3400
    .line 3401
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3402
    .line 3403
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v2

    .line 3407
    const-wide/16 v4, 0x15e3

    .line 3408
    .line 3409
    const-wide/16 v6, 0x38

    .line 3410
    .line 3411
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 3412
    .line 3413
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3414
    .line 3415
    .line 3416
    move-object/from16 v21, v1

    .line 3417
    .line 3418
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v1

    .line 3422
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v1

    .line 3426
    const-string v2, "string:features_vjoy_main_recommend_applied"

    .line 3427
    .line 3428
    const-string v3, "features_vjoy_main_recommend_applied"

    .line 3429
    .line 3430
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3431
    .line 3432
    .line 3433
    return-object v0

    .line 3434
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3435
    .line 3436
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3437
    .line 3438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3439
    .line 3440
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3444
    .line 3445
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3449
    .line 3450
    aput-object v1, v11, v14

    .line 3451
    .line 3452
    aput-object v2, v11, v13

    .line 3453
    .line 3454
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v17

    .line 3458
    const-wide/16 v19, 0x7b7

    .line 3459
    .line 3460
    const-wide/16 v21, 0x7a

    .line 3461
    .line 3462
    const-string v18, "composeResources/com.xiaoji.egggame.features.splash/values-hi-rIN/strings.commonMain.cvr"

    .line 3463
    .line 3464
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3468
    .line 3469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3470
    .line 3471
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3475
    .line 3476
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-array v8, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3480
    .line 3481
    aput-object v1, v8, v14

    .line 3482
    .line 3483
    aput-object v2, v8, v13

    .line 3484
    .line 3485
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v18

    .line 3489
    const-wide/16 v20, 0x4a3

    .line 3490
    .line 3491
    const-wide/16 v22, 0x56

    .line 3492
    .line 3493
    const-string v19, "composeResources/com.xiaoji.egggame.features.splash/values-ja-rJP/strings.commonMain.cvr"

    .line 3494
    .line 3495
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v6, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v6, v14

    .line 3513
    .line 3514
    aput-object v2, v6, v13

    .line 3515
    .line 3516
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v19

    .line 3520
    const-wide/16 v21, 0x443

    .line 3521
    .line 3522
    const-wide/16 v23, 0x4a

    .line 3523
    .line 3524
    const-string v20, "composeResources/com.xiaoji.egggame.features.splash/values-pt-rBR/strings.commonMain.cvr"

    .line 3525
    .line 3526
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3532
    .line 3533
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3537
    .line 3538
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3539
    .line 3540
    .line 3541
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3542
    .line 3543
    aput-object v1, v4, v14

    .line 3544
    .line 3545
    aput-object v2, v4, v13

    .line 3546
    .line 3547
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v20

    .line 3551
    const-wide/16 v22, 0x6b7

    .line 3552
    .line 3553
    const-wide/16 v24, 0x6a

    .line 3554
    .line 3555
    const-string v21, "composeResources/com.xiaoji.egggame.features.splash/values-ru-rRU/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3561
    .line 3562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3563
    .line 3564
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3565
    .line 3566
    .line 3567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3568
    .line 3569
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3573
    .line 3574
    aput-object v1, v3, v14

    .line 3575
    .line 3576
    aput-object v2, v3, v13

    .line 3577
    .line 3578
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v21

    .line 3582
    const-wide/16 v23, 0x397

    .line 3583
    .line 3584
    const-wide/16 v25, 0x52

    .line 3585
    .line 3586
    const-string v22, "composeResources/com.xiaoji.egggame.features.splash/values-zh-rCN/strings.commonMain.cvr"

    .line 3587
    .line 3588
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3589
    .line 3590
    .line 3591
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v2

    .line 3597
    const-wide/16 v4, 0x3df

    .line 3598
    .line 3599
    const-wide/16 v6, 0x4a

    .line 3600
    .line 3601
    const-string v3, "composeResources/com.xiaoji.egggame.features.splash/values/strings.commonMain.cvr"

    .line 3602
    .line 3603
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3604
    .line 3605
    .line 3606
    move-object/from16 v21, v1

    .line 3607
    .line 3608
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v1

    .line 3612
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v1

    .line 3616
    const-string v2, "string:features_splash_privacy_dialog_welcome"

    .line 3617
    .line 3618
    const-string v3, "features_splash_privacy_dialog_welcome"

    .line 3619
    .line 3620
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3621
    .line 3622
    .line 3623
    return-object v0

    .line 3624
    nop

    .line 3625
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
