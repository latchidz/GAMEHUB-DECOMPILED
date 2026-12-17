.class public final synthetic Lfg10;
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
    iput-byte p1, p0, Lfg10;->a:B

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
    const-wide/16 v4, 0x24ce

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
    const-wide/16 v14, 0x19aa

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0x1822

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
    const-wide/16 v14, 0x1e76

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
    const-wide/16 v14, 0x1562

    .line 176
    .line 177
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0x15d2

    .line 192
    .line 193
    const-wide/16 v11, 0x37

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
    const-string v2, "string:common_community_forward_post_title"

    .line 209
    .line 210
    const-string v3, "common_community_forward_post_title"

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
    const-wide/16 v4, 0x145b

    .line 12
    .line 13
    const-wide/16 v6, 0x36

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
    const-wide/16 v5, 0x23c8

    .line 50
    .line 51
    const-wide/16 v7, 0x4e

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
    const-wide/16 v15, 0x1a5c

    .line 85
    .line 86
    const-wide/16 v17, 0x42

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
    const-wide/16 v15, 0x1850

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
    const-wide/16 v15, 0x1f24

    .line 155
    .line 156
    const-wide/16 v17, 0x5a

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
    const-wide/16 v15, 0x1548

    .line 191
    .line 192
    const-wide/16 v17, 0x36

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
    const-wide/16 v10, 0x1614

    .line 207
    .line 208
    const-wide/16 v12, 0x36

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
    const-string v2, "string:features_game_cloud_save_title"

    .line 224
    .line 225
    const-string v3, "features_game_cloud_save_title"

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
    const-wide/16 v4, 0x279f

    .line 33
    .line 34
    const-wide/16 v6, 0x91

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
    const-wide/16 v14, 0x1dbf

    .line 68
    .line 69
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x1c27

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
    const-wide/16 v14, 0x241f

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
    const-wide/16 v14, 0x1907

    .line 176
    .line 177
    const-wide/16 v16, 0x51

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
    const-wide/16 v9, 0x1ae7

    .line 192
    .line 193
    const-wide/16 v11, 0x5d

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
    const-string v2, "string:features_gamepad_config_key_setting_joystick_swap"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_key_setting_joystick_swap"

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
    const-wide/16 v4, 0x2cfb

    .line 33
    .line 34
    const-wide/16 v6, 0xdc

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
    const-wide/16 v14, 0x262e

    .line 68
    .line 69
    const-wide/16 v16, 0x8c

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
    const-wide/16 v14, 0x22c2

    .line 104
    .line 105
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x2dce

    .line 140
    .line 141
    const-wide/16 v16, 0xac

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
    const-wide/16 v14, 0x1d96

    .line 176
    .line 177
    const-wide/16 v16, 0x64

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
    const-wide/16 v9, 0x1fb6

    .line 192
    .line 193
    const-wide/16 v11, 0x74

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
    const-string v2, "string:features_gamepad_connect_permission_dialog_title"

    .line 209
    .line 210
    const-string v3, "features_gamepad_connect_permission_dialog_title"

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
    const-wide/16 v4, 0x2792

    .line 33
    .line 34
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x196f

    .line 68
    .line 69
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x1866

    .line 104
    .line 105
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x202f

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
    const-wide/16 v14, 0x16ef

    .line 174
    .line 175
    const-wide/16 v16, 0x35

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
    const-wide/16 v9, 0x1816

    .line 190
    .line 191
    const-wide/16 v11, 0x31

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
    const-string v2, "string:features_home_gog_login_title"

    .line 207
    .line 208
    const-string v3, "features_home_gog_login_title"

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
    const-wide/16 v4, 0x2572

    .line 33
    .line 34
    const-wide/16 v6, 0x3e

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
    const-wide/16 v14, 0x1a5e

    .line 68
    .line 69
    const-wide/16 v16, 0x26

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
    const-wide/16 v14, 0x1846

    .line 104
    .line 105
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x1f1a

    .line 140
    .line 141
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x14e6

    .line 176
    .line 177
    const-wide/16 v16, 0x26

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
    const-wide/16 v9, 0x167e

    .line 192
    .line 193
    const-wide/16 v11, 0x2a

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
    const-string v2, "string:features_mods_sort_hot"

    .line 209
    .line 210
    const-string v3, "features_mods_sort_hot"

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
    const-wide/16 v4, 0x2290

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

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
    const-wide/16 v14, 0x1834

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x16a0

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x1c9c

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x14a0

    .line 176
    .line 177
    const-wide/16 v16, 0x3e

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
    const-wide/16 v9, 0x152c

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:features_points_rewards_copy_codes"

    .line 209
    .line 210
    const-string v3, "features_points_rewards_copy_codes"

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
    const-wide/16 v4, 0x267e

    .line 33
    .line 34
    const-wide/16 v6, 0xf7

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
    const-wide/16 v14, 0x1c5a

    .line 68
    .line 69
    const-wide/16 v16, 0xa3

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
    const-wide/16 v14, 0x18de

    .line 104
    .line 105
    const-wide/16 v16, 0x8b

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
    const-wide/16 v14, 0x20ca

    .line 140
    .line 141
    const-wide/16 v16, 0xd3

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
    const-wide/16 v14, 0x15d6

    .line 176
    .line 177
    const-wide/16 v16, 0x63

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
    const-wide/16 v9, 0x1742

    .line 192
    .line 193
    const-wide/16 v11, 0x7b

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
    const-string v2, "string:features_profile_send_email_hint_change"

    .line 209
    .line 210
    const-string v3, "features_profile_send_email_hint_change"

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
    const-wide/16 v4, 0x29c6

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x1d16

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x1ade

    .line 104
    .line 105
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x227e

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x182e

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x1976

    .line 192
    .line 193
    const-wide/16 v11, 0x43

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
    const-string v2, "string:features_publisher_publish_duration_seconds"

    .line 209
    .line 210
    const-string v3, "features_publisher_publish_duration_seconds"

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
    const-wide/16 v4, 0x399

    .line 33
    .line 34
    const-wide/16 v6, 0x2c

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
    const-wide/16 v14, 0x2cd

    .line 68
    .line 69
    const-wide/16 v16, 0x24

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
    const-wide/16 v14, 0x2b9

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x36d

    .line 138
    .line 139
    const-wide/16 v16, 0x2c

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x235

    .line 174
    .line 175
    const-wide/16 v16, 0x24

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x255

    .line 190
    .line 191
    const-wide/16 v11, 0x24

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_search_back"

    .line 207
    .line 208
    const-string v3, "features_search_back"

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
    const-wide/16 v4, 0x297f

    .line 33
    .line 34
    const-wide/16 v6, 0x58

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
    const-wide/16 v14, 0x1cf3

    .line 68
    .line 69
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x1b1b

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
    const-wide/16 v14, 0x2253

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
    const-wide/16 v14, 0x182f

    .line 176
    .line 177
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x192f

    .line 192
    .line 193
    const-wide/16 v11, 0x34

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
    const-string v2, "string:features_setting_help_center"

    .line 209
    .line 210
    const-string v3, "features_setting_help_center"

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
    const-wide/16 v4, 0x24a6

    .line 33
    .line 34
    const-wide/16 v6, 0x5b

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
    const-wide/16 v14, 0x1c9a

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
    const-wide/16 v14, 0x18e2

    .line 104
    .line 105
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x1f6e

    .line 140
    .line 141
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x16da

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x1702

    .line 192
    .line 193
    const-wide/16 v11, 0x3b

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
    const-string v2, "string:features_vjoy_main_tab_icon_manager"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main_tab_icon_manager"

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
    iget-byte v1, v0, Lfg10;->a:B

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
    const-wide/16 v19, 0x1710

    .line 42
    .line 43
    const-wide/16 v21, 0x5e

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
    const-wide/16 v20, 0x28ce

    .line 73
    .line 74
    const-wide/16 v22, 0xc2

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 89
    .line 90
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 94
    .line 95
    aput-object v1, v9, v14

    .line 96
    .line 97
    aput-object v2, v9, v13

    .line 98
    .line 99
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-wide/16 v21, 0x1b9e

    .line 104
    .line 105
    const-wide/16 v23, 0x72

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 120
    .line 121
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 125
    .line 126
    aput-object v1, v7, v14

    .line 127
    .line 128
    aput-object v2, v7, v13

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const-wide/16 v22, 0x1932

    .line 135
    .line 136
    const-wide/16 v24, 0x62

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 151
    .line 152
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 156
    .line 157
    aput-object v1, v5, v14

    .line 158
    .line 159
    aput-object v2, v5, v13

    .line 160
    .line 161
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    const-wide/16 v23, 0x20d6

    .line 166
    .line 167
    const-wide/16 v25, 0x8a

    .line 168
    .line 169
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 170
    .line 171
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 175
    .line 176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 177
    .line 178
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 196
    const-wide/16 v8, 0x1662

    .line 197
    .line 198
    const-wide/16 v10, 0x4a

    .line 199
    .line 200
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-wide/16 v9, 0x16ce

    .line 212
    .line 213
    const-wide/16 v11, 0x4a

    .line 214
    .line 215
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 216
    .line 217
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v21, v5

    .line 221
    .line 222
    move-object/from16 v22, v6

    .line 223
    .line 224
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_game_dialog_steam_license_added"

    .line 233
    .line 234
    const-string v3, "common_game_dialog_steam_license_added"

    .line 235
    .line 236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    invoke-direct {v0}, Lfg10;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_1
    invoke-direct {v0}, Lfg10;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    invoke-direct {v0}, Lfg10;->q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_3
    invoke-direct {v0}, Lfg10;->p()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    invoke-direct {v0}, Lfg10;->o()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    invoke-direct {v0}, Lfg10;->l()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_6
    invoke-direct {v0}, Lfg10;->j()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_7
    invoke-direct {v0}, Lfg10;->i()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    invoke-direct {v0}, Lfg10;->h()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    invoke-direct {v0}, Lfg10;->f()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_a
    invoke-direct {v0}, Lfg10;->e()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_b
    invoke-direct {v0}, Lfg10;->d()Ljava/lang/Object;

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 303
    .line 304
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const-wide/16 v19, 0x3d7

    .line 309
    .line 310
    const-wide/16 v21, 0x39

    .line 311
    .line 312
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 313
    .line 314
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 315
    .line 316
    .line 317
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 318
    .line 319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 320
    .line 321
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 325
    .line 326
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 330
    .line 331
    aput-object v1, v11, v14

    .line 332
    .line 333
    aput-object v2, v11, v13

    .line 334
    .line 335
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    const-wide/16 v20, 0x567

    .line 340
    .line 341
    const-wide/16 v22, 0x4d

    .line 342
    .line 343
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 344
    .line 345
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 346
    .line 347
    .line 348
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 349
    .line 350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 351
    .line 352
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 356
    .line 357
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 361
    .line 362
    aput-object v1, v9, v14

    .line 363
    .line 364
    aput-object v2, v9, v13

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    const-wide/16 v21, 0x45f

    .line 371
    .line 372
    const-wide/16 v23, 0x41

    .line 373
    .line 374
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 382
    .line 383
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 387
    .line 388
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 392
    .line 393
    aput-object v1, v7, v14

    .line 394
    .line 395
    aput-object v2, v7, v13

    .line 396
    .line 397
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    const-wide/16 v22, 0x41b

    .line 402
    .line 403
    const-wide/16 v24, 0x41

    .line 404
    .line 405
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 406
    .line 407
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 408
    .line 409
    .line 410
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 411
    .line 412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 413
    .line 414
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 418
    .line 419
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 423
    .line 424
    aput-object v1, v5, v14

    .line 425
    .line 426
    aput-object v2, v5, v13

    .line 427
    .line 428
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    const-wide/16 v23, 0x4cf

    .line 433
    .line 434
    const-wide/16 v25, 0x4d

    .line 435
    .line 436
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 437
    .line 438
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 442
    .line 443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 444
    .line 445
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 449
    .line 450
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 454
    .line 455
    aput-object v1, v3, v14

    .line 456
    .line 457
    aput-object v2, v3, v13

    .line 458
    .line 459
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-wide/16 v8, 0x3c7

    .line 464
    .line 465
    const-wide/16 v10, 0x35

    .line 466
    .line 467
    const-string v7, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 468
    .line 469
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 470
    .line 471
    .line 472
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 473
    .line 474
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-wide/16 v9, 0x3d7

    .line 479
    .line 480
    const-wide/16 v11, 0x39

    .line 481
    .line 482
    const-string v8, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 483
    .line 484
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v21, v5

    .line 488
    .line 489
    move-object/from16 v22, v6

    .line 490
    .line 491
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v2, "string:feature_file_selector_this_device"

    .line 500
    .line 501
    const-string v3, "feature_file_selector_this_device"

    .line 502
    .line 503
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 508
    .line 509
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 510
    .line 511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 512
    .line 513
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 517
    .line 518
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 522
    .line 523
    aput-object v1, v11, v14

    .line 524
    .line 525
    aput-object v2, v11, v13

    .line 526
    .line 527
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    const-wide/16 v19, 0x586

    .line 532
    .line 533
    const-wide/16 v21, 0x127

    .line 534
    .line 535
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 536
    .line 537
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 538
    .line 539
    .line 540
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 541
    .line 542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 543
    .line 544
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 548
    .line 549
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 553
    .line 554
    aput-object v1, v9, v14

    .line 555
    .line 556
    aput-object v2, v9, v13

    .line 557
    .line 558
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v18

    .line 562
    const-wide/16 v20, 0x39e

    .line 563
    .line 564
    const-wide/16 v22, 0xbb

    .line 565
    .line 566
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 567
    .line 568
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 569
    .line 570
    .line 571
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 572
    .line 573
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 574
    .line 575
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 579
    .line 580
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 584
    .line 585
    aput-object v1, v7, v14

    .line 586
    .line 587
    aput-object v2, v7, v13

    .line 588
    .line 589
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object v19

    .line 593
    const-wide/16 v21, 0x2fe

    .line 594
    .line 595
    const-wide/16 v23, 0x8f

    .line 596
    .line 597
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 598
    .line 599
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 600
    .line 601
    .line 602
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 603
    .line 604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 605
    .line 606
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 610
    .line 611
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 615
    .line 616
    aput-object v1, v5, v14

    .line 617
    .line 618
    aput-object v2, v5, v13

    .line 619
    .line 620
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v20

    .line 624
    const-wide/16 v22, 0x406

    .line 625
    .line 626
    const-wide/16 v24, 0xe7

    .line 627
    .line 628
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 629
    .line 630
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 631
    .line 632
    .line 633
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 634
    .line 635
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 636
    .line 637
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 641
    .line 642
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 646
    .line 647
    aput-object v1, v3, v14

    .line 648
    .line 649
    aput-object v2, v3, v13

    .line 650
    .line 651
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    const-wide/16 v8, 0x2ba

    .line 656
    .line 657
    const-wide/16 v10, 0x87

    .line 658
    .line 659
    const-string v7, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 660
    .line 661
    move-object/from16 v5, v20

    .line 662
    .line 663
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 667
    .line 668
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-wide/16 v4, 0x2e6

    .line 673
    .line 674
    const-wide/16 v6, 0x8f

    .line 675
    .line 676
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 677
    .line 678
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v21, v1

    .line 682
    .line 683
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "string:app_developer_steam_network_acceleration_status_direct_fallback"

    .line 692
    .line 693
    const-string v3, "app_developer_steam_network_acceleration_status_direct_fallback"

    .line 694
    .line 695
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 696
    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 700
    .line 701
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 702
    .line 703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 704
    .line 705
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 709
    .line 710
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 714
    .line 715
    aput-object v1, v11, v14

    .line 716
    .line 717
    aput-object v2, v11, v13

    .line 718
    .line 719
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 720
    .line 721
    .line 722
    move-result-object v17

    .line 723
    const-wide/16 v19, 0x1c08

    .line 724
    .line 725
    const-wide/16 v21, 0xa2

    .line 726
    .line 727
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 728
    .line 729
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 730
    .line 731
    .line 732
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 733
    .line 734
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 735
    .line 736
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 740
    .line 741
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 745
    .line 746
    aput-object v1, v9, v14

    .line 747
    .line 748
    aput-object v2, v9, v13

    .line 749
    .line 750
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v18

    .line 754
    const-wide/16 v20, 0x1480

    .line 755
    .line 756
    const-wide/16 v22, 0x76

    .line 757
    .line 758
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 759
    .line 760
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 761
    .line 762
    .line 763
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 764
    .line 765
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 766
    .line 767
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 771
    .line 772
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 776
    .line 777
    aput-object v1, v7, v14

    .line 778
    .line 779
    aput-object v2, v7, v13

    .line 780
    .line 781
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 782
    .line 783
    .line 784
    move-result-object v19

    .line 785
    const-wide/16 v21, 0x1330

    .line 786
    .line 787
    const-wide/16 v23, 0x56

    .line 788
    .line 789
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 790
    .line 791
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 792
    .line 793
    .line 794
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 795
    .line 796
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 797
    .line 798
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 802
    .line 803
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 807
    .line 808
    aput-object v1, v5, v14

    .line 809
    .line 810
    aput-object v2, v5, v13

    .line 811
    .line 812
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 813
    .line 814
    .line 815
    move-result-object v20

    .line 816
    const-wide/16 v22, 0x17d0

    .line 817
    .line 818
    const-wide/16 v24, 0x7e

    .line 819
    .line 820
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 821
    .line 822
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 823
    .line 824
    .line 825
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 826
    .line 827
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 828
    .line 829
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 833
    .line 834
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 838
    .line 839
    aput-object v1, v3, v14

    .line 840
    .line 841
    aput-object v2, v3, v13

    .line 842
    .line 843
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    const-wide/16 v8, 0x10ec

    .line 848
    .line 849
    const-wide/16 v10, 0x46

    .line 850
    .line 851
    const-string v7, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 852
    .line 853
    move-object/from16 v5, v20

    .line 854
    .line 855
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 859
    .line 860
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const-wide/16 v4, 0x1150

    .line 865
    .line 866
    const-wide/16 v6, 0x4a

    .line 867
    .line 868
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 869
    .line 870
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v21, v1

    .line 874
    .line 875
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string v2, "string:ctrlmapping_login_required"

    .line 884
    .line 885
    const-string v3, "ctrlmapping_login_required"

    .line 886
    .line 887
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 888
    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 892
    .line 893
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 894
    .line 895
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 896
    .line 897
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 901
    .line 902
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 906
    .line 907
    aput-object v1, v11, v14

    .line 908
    .line 909
    aput-object v2, v11, v13

    .line 910
    .line 911
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v17

    .line 915
    const-wide/16 v19, 0x2c5b

    .line 916
    .line 917
    const-wide/16 v21, 0x22

    .line 918
    .line 919
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 920
    .line 921
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 922
    .line 923
    .line 924
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 925
    .line 926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 927
    .line 928
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 932
    .line 933
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 937
    .line 938
    aput-object v1, v9, v14

    .line 939
    .line 940
    aput-object v2, v9, v13

    .line 941
    .line 942
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v18

    .line 946
    const-wide/16 v20, 0x19eb

    .line 947
    .line 948
    const-wide/16 v22, 0x1a

    .line 949
    .line 950
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 951
    .line 952
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 953
    .line 954
    .line 955
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 956
    .line 957
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 958
    .line 959
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 963
    .line 964
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 968
    .line 969
    aput-object v1, v7, v14

    .line 970
    .line 971
    aput-object v2, v7, v13

    .line 972
    .line 973
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v19

    .line 977
    const-wide/16 v21, 0x17cb

    .line 978
    .line 979
    const-wide/16 v23, 0x1e

    .line 980
    .line 981
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 982
    .line 983
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 984
    .line 985
    .line 986
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 987
    .line 988
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 989
    .line 990
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 994
    .line 995
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 999
    .line 1000
    aput-object v1, v5, v14

    .line 1001
    .line 1002
    aput-object v2, v5, v13

    .line 1003
    .line 1004
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v20

    .line 1008
    const-wide/16 v22, 0x22ab

    .line 1009
    .line 1010
    const-wide/16 v24, 0x1e

    .line 1011
    .line 1012
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1013
    .line 1014
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1018
    .line 1019
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1020
    .line 1021
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1025
    .line 1026
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1030
    .line 1031
    aput-object v1, v3, v14

    .line 1032
    .line 1033
    aput-object v2, v3, v13

    .line 1034
    .line 1035
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    const-wide/16 v8, 0x14d3

    .line 1040
    .line 1041
    const-wide/16 v10, 0x1a

    .line 1042
    .line 1043
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1044
    .line 1045
    move-object/from16 v5, v20

    .line 1046
    .line 1047
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1048
    .line 1049
    .line 1050
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1051
    .line 1052
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const-wide/16 v4, 0x1567

    .line 1057
    .line 1058
    const-wide/16 v6, 0x1a

    .line 1059
    .line 1060
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1061
    .line 1062
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v21, v1

    .line 1066
    .line 1067
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    const-string v2, "string:cloud_saturday"

    .line 1076
    .line 1077
    const-string v3, "cloud_saturday"

    .line 1078
    .line 1079
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1084
    .line 1085
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1086
    .line 1087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1088
    .line 1089
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1093
    .line 1094
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1098
    .line 1099
    aput-object v1, v11, v14

    .line 1100
    .line 1101
    aput-object v2, v11, v13

    .line 1102
    .line 1103
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v17

    .line 1107
    const-wide/16 v19, 0x2a16

    .line 1108
    .line 1109
    const-wide/16 v21, 0x5c

    .line 1110
    .line 1111
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1112
    .line 1113
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1117
    .line 1118
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1119
    .line 1120
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1124
    .line 1125
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1129
    .line 1130
    aput-object v1, v9, v14

    .line 1131
    .line 1132
    aput-object v2, v9, v13

    .line 1133
    .line 1134
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v18

    .line 1138
    const-wide/16 v20, 0x1cc2

    .line 1139
    .line 1140
    const-wide/16 v22, 0x44

    .line 1141
    .line 1142
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1143
    .line 1144
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1148
    .line 1149
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1150
    .line 1151
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1155
    .line 1156
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1160
    .line 1161
    aput-object v1, v7, v14

    .line 1162
    .line 1163
    aput-object v2, v7, v13

    .line 1164
    .line 1165
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v19

    .line 1169
    const-wide/16 v21, 0x19d6

    .line 1170
    .line 1171
    const-wide/16 v23, 0x44

    .line 1172
    .line 1173
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1174
    .line 1175
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1179
    .line 1180
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1181
    .line 1182
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1186
    .line 1187
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1191
    .line 1192
    aput-object v1, v5, v14

    .line 1193
    .line 1194
    aput-object v2, v5, v13

    .line 1195
    .line 1196
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v20

    .line 1200
    const-wide/16 v22, 0x2166

    .line 1201
    .line 1202
    const-wide/16 v24, 0x5c

    .line 1203
    .line 1204
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1205
    .line 1206
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1210
    .line 1211
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1212
    .line 1213
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1217
    .line 1218
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1222
    .line 1223
    aput-object v1, v3, v14

    .line 1224
    .line 1225
    aput-object v2, v3, v13

    .line 1226
    .line 1227
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const-wide/16 v8, 0x1746

    .line 1232
    .line 1233
    const-wide/16 v10, 0x40

    .line 1234
    .line 1235
    const-string v7, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1236
    .line 1237
    move-object/from16 v5, v20

    .line 1238
    .line 1239
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1243
    .line 1244
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    const-wide/16 v4, 0x191a

    .line 1249
    .line 1250
    const-wide/16 v6, 0x40

    .line 1251
    .line 1252
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1253
    .line 1254
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v21, v1

    .line 1258
    .line 1259
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    const-string v2, "string:features_cdkey_payment_agreement"

    .line 1268
    .line 1269
    const-string v3, "features_cdkey_payment_agreement"

    .line 1270
    .line 1271
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1276
    .line 1277
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1278
    .line 1279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1280
    .line 1281
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1285
    .line 1286
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1290
    .line 1291
    aput-object v1, v11, v14

    .line 1292
    .line 1293
    aput-object v2, v11, v13

    .line 1294
    .line 1295
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v17

    .line 1299
    const-wide/16 v19, 0x2ec0

    .line 1300
    .line 1301
    const-wide/16 v21, 0x58

    .line 1302
    .line 1303
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 1304
    .line 1305
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1309
    .line 1310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1311
    .line 1312
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1316
    .line 1317
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1321
    .line 1322
    aput-object v1, v9, v14

    .line 1323
    .line 1324
    aput-object v2, v9, v13

    .line 1325
    .line 1326
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v18

    .line 1330
    const-wide/16 v20, 0x2070

    .line 1331
    .line 1332
    const-wide/16 v22, 0x4c

    .line 1333
    .line 1334
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 1335
    .line 1336
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1340
    .line 1341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1342
    .line 1343
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1347
    .line 1348
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1352
    .line 1353
    aput-object v1, v7, v14

    .line 1354
    .line 1355
    aput-object v2, v7, v13

    .line 1356
    .line 1357
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v19

    .line 1361
    const-wide/16 v21, 0x1bcc

    .line 1362
    .line 1363
    const-wide/16 v23, 0x44

    .line 1364
    .line 1365
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 1366
    .line 1367
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1371
    .line 1372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1373
    .line 1374
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1378
    .line 1379
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1383
    .line 1384
    aput-object v1, v5, v14

    .line 1385
    .line 1386
    aput-object v2, v5, v13

    .line 1387
    .line 1388
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v20

    .line 1392
    const-wide/16 v22, 0x26d4

    .line 1393
    .line 1394
    const-wide/16 v24, 0x54

    .line 1395
    .line 1396
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 1397
    .line 1398
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1402
    .line 1403
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1404
    .line 1405
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1409
    .line 1410
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1414
    .line 1415
    aput-object v1, v3, v14

    .line 1416
    .line 1417
    aput-object v2, v3, v13

    .line 1418
    .line 1419
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    const-wide/16 v8, 0x184c

    .line 1424
    .line 1425
    const-wide/16 v10, 0x44

    .line 1426
    .line 1427
    const-string v7, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 1428
    .line 1429
    move-object/from16 v5, v20

    .line 1430
    .line 1431
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1435
    .line 1436
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const-wide/16 v4, 0x194c

    .line 1441
    .line 1442
    const-wide/16 v6, 0x3c

    .line 1443
    .line 1444
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 1445
    .line 1446
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v21, v1

    .line 1450
    .line 1451
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const-string v2, "string:features_auth_verify_sent_to"

    .line 1460
    .line 1461
    const-string v3, "features_auth_verify_sent_to"

    .line 1462
    .line 1463
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1464
    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1468
    .line 1469
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1470
    .line 1471
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1472
    .line 1473
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1477
    .line 1478
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1482
    .line 1483
    aput-object v1, v11, v14

    .line 1484
    .line 1485
    aput-object v2, v11, v13

    .line 1486
    .line 1487
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v17

    .line 1491
    const-wide/16 v19, 0x3356

    .line 1492
    .line 1493
    const-wide/16 v21, 0x7c

    .line 1494
    .line 1495
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1496
    .line 1497
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1501
    .line 1502
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1503
    .line 1504
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1508
    .line 1509
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1513
    .line 1514
    aput-object v1, v9, v14

    .line 1515
    .line 1516
    aput-object v2, v9, v13

    .line 1517
    .line 1518
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v18

    .line 1522
    const-wide/16 v20, 0x2012

    .line 1523
    .line 1524
    const-wide/16 v22, 0x5c

    .line 1525
    .line 1526
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1527
    .line 1528
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1532
    .line 1533
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1534
    .line 1535
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1539
    .line 1540
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1544
    .line 1545
    aput-object v1, v7, v14

    .line 1546
    .line 1547
    aput-object v2, v7, v13

    .line 1548
    .line 1549
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v19

    .line 1553
    const-wide/16 v21, 0x1dce

    .line 1554
    .line 1555
    const-wide/16 v23, 0x4c

    .line 1556
    .line 1557
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1558
    .line 1559
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1563
    .line 1564
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1565
    .line 1566
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1570
    .line 1571
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1575
    .line 1576
    aput-object v1, v5, v14

    .line 1577
    .line 1578
    aput-object v2, v5, v13

    .line 1579
    .line 1580
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v20

    .line 1584
    const-wide/16 v22, 0x2afa

    .line 1585
    .line 1586
    const-wide/16 v24, 0x58

    .line 1587
    .line 1588
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1589
    .line 1590
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1594
    .line 1595
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1596
    .line 1597
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1601
    .line 1602
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1606
    .line 1607
    aput-object v1, v3, v14

    .line 1608
    .line 1609
    aput-object v2, v3, v13

    .line 1610
    .line 1611
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    const-wide/16 v8, 0x1a8e

    .line 1616
    .line 1617
    const-wide/16 v10, 0x4c

    .line 1618
    .line 1619
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1620
    .line 1621
    move-object/from16 v5, v20

    .line 1622
    .line 1623
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1627
    .line 1628
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    const-wide/16 v4, 0x1bde

    .line 1633
    .line 1634
    const-wide/16 v6, 0x50

    .line 1635
    .line 1636
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1637
    .line 1638
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v21, v1

    .line 1642
    .line 1643
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    const-string v2, "string:core_download_bg_notification_status_downloading"

    .line 1652
    .line 1653
    const-string v3, "core_download_bg_notification_status_downloading"

    .line 1654
    .line 1655
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1660
    .line 1661
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1662
    .line 1663
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1664
    .line 1665
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1669
    .line 1670
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1674
    .line 1675
    aput-object v1, v11, v14

    .line 1676
    .line 1677
    aput-object v2, v11, v13

    .line 1678
    .line 1679
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v17

    .line 1683
    const-wide/16 v19, 0x1c6a

    .line 1684
    .line 1685
    const-wide/16 v21, 0x98

    .line 1686
    .line 1687
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1688
    .line 1689
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1693
    .line 1694
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1695
    .line 1696
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1700
    .line 1701
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1705
    .line 1706
    aput-object v1, v9, v14

    .line 1707
    .line 1708
    aput-object v2, v9, v13

    .line 1709
    .line 1710
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v18

    .line 1714
    const-wide/16 v20, 0x14da

    .line 1715
    .line 1716
    const-wide/16 v22, 0x74

    .line 1717
    .line 1718
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1719
    .line 1720
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1724
    .line 1725
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1726
    .line 1727
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1731
    .line 1732
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1736
    .line 1737
    aput-object v1, v7, v14

    .line 1738
    .line 1739
    aput-object v2, v7, v13

    .line 1740
    .line 1741
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v19

    .line 1745
    const-wide/16 v21, 0x13fa

    .line 1746
    .line 1747
    const-wide/16 v23, 0x64

    .line 1748
    .line 1749
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1750
    .line 1751
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1755
    .line 1756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1757
    .line 1758
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1762
    .line 1763
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1767
    .line 1768
    aput-object v1, v5, v14

    .line 1769
    .line 1770
    aput-object v2, v5, v13

    .line 1771
    .line 1772
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v20

    .line 1776
    const-wide/16 v22, 0x1a0e

    .line 1777
    .line 1778
    const-wide/16 v24, 0x88

    .line 1779
    .line 1780
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1781
    .line 1782
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1786
    .line 1787
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1788
    .line 1789
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1793
    .line 1794
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1798
    .line 1799
    aput-object v1, v3, v14

    .line 1800
    .line 1801
    aput-object v2, v3, v13

    .line 1802
    .line 1803
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    const-wide/16 v8, 0x11e6

    .line 1808
    .line 1809
    const-wide/16 v10, 0x60

    .line 1810
    .line 1811
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1812
    .line 1813
    move-object/from16 v5, v20

    .line 1814
    .line 1815
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1819
    .line 1820
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    const-wide/16 v4, 0x1262

    .line 1825
    .line 1826
    const-wide/16 v6, 0x54

    .line 1827
    .line 1828
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1829
    .line 1830
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v21, v1

    .line 1834
    .line 1835
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    const-string v2, "string:common_vjoy_edit_icon_file_too_large"

    .line 1844
    .line 1845
    const-string v3, "common_vjoy_edit_icon_file_too_large"

    .line 1846
    .line 1847
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1848
    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1852
    .line 1853
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1854
    .line 1855
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1856
    .line 1857
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1861
    .line 1862
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1866
    .line 1867
    aput-object v1, v3, v14

    .line 1868
    .line 1869
    aput-object v2, v3, v13

    .line 1870
    .line 1871
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v17

    .line 1875
    const-wide/16 v19, 0x1ef1

    .line 1876
    .line 1877
    const-wide/16 v21, 0x3f

    .line 1878
    .line 1879
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 1880
    .line 1881
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1885
    .line 1886
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1887
    .line 1888
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1892
    .line 1893
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1897
    .line 1898
    aput-object v1, v3, v14

    .line 1899
    .line 1900
    aput-object v2, v3, v13

    .line 1901
    .line 1902
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v18

    .line 1906
    const-wide/16 v20, 0x1651

    .line 1907
    .line 1908
    const-wide/16 v22, 0x37

    .line 1909
    .line 1910
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 1911
    .line 1912
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1916
    .line 1917
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1918
    .line 1919
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1923
    .line 1924
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1928
    .line 1929
    aput-object v1, v3, v14

    .line 1930
    .line 1931
    aput-object v2, v3, v13

    .line 1932
    .line 1933
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v19

    .line 1937
    const-wide/16 v21, 0x13f9

    .line 1938
    .line 1939
    const-wide/16 v23, 0x37

    .line 1940
    .line 1941
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 1942
    .line 1943
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1947
    .line 1948
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1949
    .line 1950
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1954
    .line 1955
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1959
    .line 1960
    aput-object v1, v3, v14

    .line 1961
    .line 1962
    aput-object v2, v3, v13

    .line 1963
    .line 1964
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v20

    .line 1968
    const-wide/16 v22, 0x19d1

    .line 1969
    .line 1970
    const-wide/16 v24, 0x3f

    .line 1971
    .line 1972
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 1973
    .line 1974
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1978
    .line 1979
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    const-wide/16 v8, 0x121d

    .line 1984
    .line 1985
    const-wide/16 v10, 0x2b

    .line 1986
    .line 1987
    const-string v7, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 1988
    .line 1989
    move-object/from16 v5, v20

    .line 1990
    .line 1991
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1995
    .line 1996
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    const-wide/16 v4, 0x12ed

    .line 2001
    .line 2002
    const-wide/16 v6, 0x2f

    .line 2003
    .line 2004
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2005
    .line 2006
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v21, v1

    .line 2010
    .line 2011
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    const-string v2, "string:retro_import_failed"

    .line 2020
    .line 2021
    const-string v3, "retro_import_failed"

    .line 2022
    .line 2023
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2024
    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2028
    .line 2029
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2030
    .line 2031
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v17

    .line 2035
    const-wide/16 v19, 0x161a

    .line 2036
    .line 2037
    const-wide/16 v21, 0xf5

    .line 2038
    .line 2039
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 2040
    .line 2041
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2057
    .line 2058
    aput-object v1, v11, v14

    .line 2059
    .line 2060
    aput-object v2, v11, v13

    .line 2061
    .line 2062
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v18

    .line 2066
    const-wide/16 v20, 0x26d8

    .line 2067
    .line 2068
    const-wide/16 v22, 0x1f5

    .line 2069
    .line 2070
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2071
    .line 2072
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2076
    .line 2077
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2078
    .line 2079
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2083
    .line 2084
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2088
    .line 2089
    aput-object v1, v9, v14

    .line 2090
    .line 2091
    aput-object v2, v9, v13

    .line 2092
    .line 2093
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v19

    .line 2097
    const-wide/16 v21, 0x1a48

    .line 2098
    .line 2099
    const-wide/16 v23, 0x155

    .line 2100
    .line 2101
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2102
    .line 2103
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2107
    .line 2108
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2109
    .line 2110
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2114
    .line 2115
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2119
    .line 2120
    aput-object v1, v7, v14

    .line 2121
    .line 2122
    aput-object v2, v7, v13

    .line 2123
    .line 2124
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v20

    .line 2128
    const-wide/16 v22, 0x1818

    .line 2129
    .line 2130
    const-wide/16 v24, 0x119

    .line 2131
    .line 2132
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2133
    .line 2134
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2138
    .line 2139
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2140
    .line 2141
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2145
    .line 2146
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2150
    .line 2151
    aput-object v1, v5, v14

    .line 2152
    .line 2153
    aput-object v2, v5, v13

    .line 2154
    .line 2155
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v21

    .line 2159
    const-wide/16 v23, 0x1f30

    .line 2160
    .line 2161
    const-wide/16 v25, 0x1a5

    .line 2162
    .line 2163
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2164
    .line 2165
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2169
    .line 2170
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2171
    .line 2172
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2176
    .line 2177
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2181
    .line 2182
    aput-object v1, v3, v14

    .line 2183
    .line 2184
    aput-object v2, v3, v13

    .line 2185
    .line 2186
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v6

    .line 2190
    const-wide/16 v8, 0x1578

    .line 2191
    .line 2192
    const-wide/16 v10, 0xe9

    .line 2193
    .line 2194
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2195
    .line 2196
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2197
    .line 2198
    .line 2199
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2200
    .line 2201
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v7

    .line 2205
    const-wide/16 v9, 0x15e4

    .line 2206
    .line 2207
    const-wide/16 v11, 0xe9

    .line 2208
    .line 2209
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 2210
    .line 2211
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v21, v5

    .line 2215
    .line 2216
    move-object/from16 v22, v6

    .line 2217
    .line 2218
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    const-string v2, "string:common_game_dialog_steam_free_license_unavailable"

    .line 2227
    .line 2228
    const-string v3, "common_game_dialog_steam_free_license_unavailable"

    .line 2229
    .line 2230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2231
    .line 2232
    .line 2233
    return-object v0

    .line 2234
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2235
    .line 2236
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2237
    .line 2238
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2239
    .line 2240
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2244
    .line 2245
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2249
    .line 2250
    aput-object v1, v11, v14

    .line 2251
    .line 2252
    aput-object v2, v11, v13

    .line 2253
    .line 2254
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v17

    .line 2258
    const-wide/16 v19, 0x2455

    .line 2259
    .line 2260
    const-wide/16 v21, 0x50

    .line 2261
    .line 2262
    const-string v18, "composeResources/com.xiaoji.egggame.features.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2263
    .line 2264
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2268
    .line 2269
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2270
    .line 2271
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2275
    .line 2276
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2280
    .line 2281
    aput-object v1, v9, v14

    .line 2282
    .line 2283
    aput-object v2, v9, v13

    .line 2284
    .line 2285
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v18

    .line 2289
    const-wide/16 v20, 0x1c5d

    .line 2290
    .line 2291
    const-wide/16 v22, 0x3c

    .line 2292
    .line 2293
    const-string v19, "composeResources/com.xiaoji.egggame.features.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2294
    .line 2295
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2299
    .line 2300
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2301
    .line 2302
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2306
    .line 2307
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2311
    .line 2312
    aput-object v1, v7, v14

    .line 2313
    .line 2314
    aput-object v2, v7, v13

    .line 2315
    .line 2316
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v19

    .line 2320
    const-wide/16 v21, 0x1899

    .line 2321
    .line 2322
    const-wide/16 v23, 0x48

    .line 2323
    .line 2324
    const-string v20, "composeResources/com.xiaoji.egggame.features.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2325
    .line 2326
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2330
    .line 2331
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2332
    .line 2333
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2337
    .line 2338
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2342
    .line 2343
    aput-object v1, v5, v14

    .line 2344
    .line 2345
    aput-object v2, v5, v13

    .line 2346
    .line 2347
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v20

    .line 2351
    const-wide/16 v22, 0x1f25

    .line 2352
    .line 2353
    const-wide/16 v24, 0x48

    .line 2354
    .line 2355
    const-string v21, "composeResources/com.xiaoji.egggame.features.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2356
    .line 2357
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2358
    .line 2359
    .line 2360
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2361
    .line 2362
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2363
    .line 2364
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2368
    .line 2369
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2373
    .line 2374
    aput-object v1, v3, v14

    .line 2375
    .line 2376
    aput-object v2, v3, v13

    .line 2377
    .line 2378
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    const-wide/16 v8, 0x16a9

    .line 2383
    .line 2384
    const-wide/16 v10, 0x30

    .line 2385
    .line 2386
    const-string v7, "composeResources/com.xiaoji.egggame.features.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2387
    .line 2388
    move-object/from16 v5, v20

    .line 2389
    .line 2390
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2394
    .line 2395
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    const-wide/16 v4, 0x16cd

    .line 2400
    .line 2401
    const-wide/16 v6, 0x34

    .line 2402
    .line 2403
    const-string v3, "composeResources/com.xiaoji.egggame.features.vjoy/values/strings.commonMain.cvr"

    .line 2404
    .line 2405
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2406
    .line 2407
    .line 2408
    move-object/from16 v21, v1

    .line 2409
    .line 2410
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v1

    .line 2418
    const-string v2, "string:features_vjoy_main_tab_cloud"

    .line 2419
    .line 2420
    const-string v3, "features_vjoy_main_tab_cloud"

    .line 2421
    .line 2422
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2423
    .line 2424
    .line 2425
    return-object v0

    .line 2426
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2427
    .line 2428
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2429
    .line 2430
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2431
    .line 2432
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2436
    .line 2437
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2441
    .line 2442
    aput-object v1, v11, v14

    .line 2443
    .line 2444
    aput-object v2, v11, v13

    .line 2445
    .line 2446
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v17

    .line 2450
    const-wide/16 v19, 0x2460

    .line 2451
    .line 2452
    const-wide/16 v21, 0x6d

    .line 2453
    .line 2454
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2455
    .line 2456
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2460
    .line 2461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2462
    .line 2463
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2467
    .line 2468
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2472
    .line 2473
    aput-object v1, v9, v14

    .line 2474
    .line 2475
    aput-object v2, v9, v13

    .line 2476
    .line 2477
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v18

    .line 2481
    const-wide/16 v20, 0x1964

    .line 2482
    .line 2483
    const-wide/16 v22, 0x45

    .line 2484
    .line 2485
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2486
    .line 2487
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2488
    .line 2489
    .line 2490
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2491
    .line 2492
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2493
    .line 2494
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2498
    .line 2499
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2503
    .line 2504
    aput-object v1, v7, v14

    .line 2505
    .line 2506
    aput-object v2, v7, v13

    .line 2507
    .line 2508
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v19

    .line 2512
    const-wide/16 v21, 0x17e4

    .line 2513
    .line 2514
    const-wide/16 v23, 0x3d

    .line 2515
    .line 2516
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2517
    .line 2518
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2522
    .line 2523
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2524
    .line 2525
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2529
    .line 2530
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2534
    .line 2535
    aput-object v1, v5, v14

    .line 2536
    .line 2537
    aput-object v2, v5, v13

    .line 2538
    .line 2539
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v20

    .line 2543
    const-wide/16 v22, 0x1e30

    .line 2544
    .line 2545
    const-wide/16 v24, 0x45

    .line 2546
    .line 2547
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2548
    .line 2549
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2553
    .line 2554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2555
    .line 2556
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2560
    .line 2561
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2565
    .line 2566
    aput-object v1, v3, v14

    .line 2567
    .line 2568
    aput-object v2, v3, v13

    .line 2569
    .line 2570
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v6

    .line 2574
    const-wide/16 v8, 0x1524

    .line 2575
    .line 2576
    const-wide/16 v10, 0x3d

    .line 2577
    .line 2578
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2579
    .line 2580
    move-object/from16 v5, v20

    .line 2581
    .line 2582
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2586
    .line 2587
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    const-wide/16 v4, 0x1598

    .line 2592
    .line 2593
    const-wide/16 v6, 0x39

    .line 2594
    .line 2595
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2596
    .line 2597
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2598
    .line 2599
    .line 2600
    move-object/from16 v21, v1

    .line 2601
    .line 2602
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    const-string v2, "string:common_community_forward_post_success"

    .line 2611
    .line 2612
    const-string v3, "common_community_forward_post_success"

    .line 2613
    .line 2614
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2615
    .line 2616
    .line 2617
    return-object v0

    .line 2618
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2619
    .line 2620
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2621
    .line 2622
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2623
    .line 2624
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2628
    .line 2629
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2633
    .line 2634
    aput-object v1, v11, v14

    .line 2635
    .line 2636
    aput-object v2, v11, v13

    .line 2637
    .line 2638
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v17

    .line 2642
    const-wide/16 v19, 0x2ac2

    .line 2643
    .line 2644
    const-wide/16 v21, 0x5d

    .line 2645
    .line 2646
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 2647
    .line 2648
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2649
    .line 2650
    .line 2651
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2652
    .line 2653
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2654
    .line 2655
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2659
    .line 2660
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2661
    .line 2662
    .line 2663
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2664
    .line 2665
    aput-object v1, v9, v14

    .line 2666
    .line 2667
    aput-object v2, v9, v13

    .line 2668
    .line 2669
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v18

    .line 2673
    const-wide/16 v20, 0x1dc6

    .line 2674
    .line 2675
    const-wide/16 v22, 0x49

    .line 2676
    .line 2677
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 2678
    .line 2679
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2683
    .line 2684
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2685
    .line 2686
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2690
    .line 2691
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2695
    .line 2696
    aput-object v1, v7, v14

    .line 2697
    .line 2698
    aput-object v2, v7, v13

    .line 2699
    .line 2700
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v19

    .line 2704
    const-wide/16 v21, 0x1bd2

    .line 2705
    .line 2706
    const-wide/16 v23, 0x35

    .line 2707
    .line 2708
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 2709
    .line 2710
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2711
    .line 2712
    .line 2713
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2714
    .line 2715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2716
    .line 2717
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2721
    .line 2722
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2726
    .line 2727
    aput-object v1, v5, v14

    .line 2728
    .line 2729
    aput-object v2, v5, v13

    .line 2730
    .line 2731
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v20

    .line 2735
    const-wide/16 v22, 0x234e

    .line 2736
    .line 2737
    const-wide/16 v24, 0x59

    .line 2738
    .line 2739
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 2740
    .line 2741
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2742
    .line 2743
    .line 2744
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2745
    .line 2746
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2747
    .line 2748
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2752
    .line 2753
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2757
    .line 2758
    aput-object v1, v3, v14

    .line 2759
    .line 2760
    aput-object v2, v3, v13

    .line 2761
    .line 2762
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v6

    .line 2766
    const-wide/16 v8, 0x18da

    .line 2767
    .line 2768
    const-wide/16 v10, 0x31

    .line 2769
    .line 2770
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 2771
    .line 2772
    move-object/from16 v5, v20

    .line 2773
    .line 2774
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2775
    .line 2776
    .line 2777
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2778
    .line 2779
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    const-wide/16 v4, 0x19e6

    .line 2784
    .line 2785
    const-wide/16 v6, 0x31

    .line 2786
    .line 2787
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 2788
    .line 2789
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2790
    .line 2791
    .line 2792
    move-object/from16 v21, v1

    .line 2793
    .line 2794
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v1

    .line 2798
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v1

    .line 2802
    const-string v2, "string:features_setting_help"

    .line 2803
    .line 2804
    const-string v3, "features_setting_help"

    .line 2805
    .line 2806
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2807
    .line 2808
    .line 2809
    return-object v0

    .line 2810
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2811
    .line 2812
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2813
    .line 2814
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2815
    .line 2816
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2817
    .line 2818
    .line 2819
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2820
    .line 2821
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2825
    .line 2826
    aput-object v1, v11, v14

    .line 2827
    .line 2828
    aput-object v2, v11, v13

    .line 2829
    .line 2830
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v17

    .line 2834
    const-wide/16 v19, 0x356

    .line 2835
    .line 2836
    const-wide/16 v21, 0x42

    .line 2837
    .line 2838
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 2839
    .line 2840
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2841
    .line 2842
    .line 2843
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2844
    .line 2845
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2846
    .line 2847
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2851
    .line 2852
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2856
    .line 2857
    aput-object v1, v9, v14

    .line 2858
    .line 2859
    aput-object v2, v9, v13

    .line 2860
    .line 2861
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v18

    .line 2865
    const-wide/16 v20, 0x27e

    .line 2866
    .line 2867
    const-wide/16 v22, 0x4e

    .line 2868
    .line 2869
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 2870
    .line 2871
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2872
    .line 2873
    .line 2874
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2875
    .line 2876
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2877
    .line 2878
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2882
    .line 2883
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2884
    .line 2885
    .line 2886
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2887
    .line 2888
    aput-object v1, v7, v14

    .line 2889
    .line 2890
    aput-object v2, v7, v13

    .line 2891
    .line 2892
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v19

    .line 2896
    const-wide/16 v21, 0x276

    .line 2897
    .line 2898
    const-wide/16 v23, 0x42

    .line 2899
    .line 2900
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 2901
    .line 2902
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2903
    .line 2904
    .line 2905
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2906
    .line 2907
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2908
    .line 2909
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2913
    .line 2914
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2915
    .line 2916
    .line 2917
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2918
    .line 2919
    aput-object v1, v5, v14

    .line 2920
    .line 2921
    aput-object v2, v5, v13

    .line 2922
    .line 2923
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v20

    .line 2927
    const-wide/16 v22, 0x31e

    .line 2928
    .line 2929
    const-wide/16 v24, 0x4e

    .line 2930
    .line 2931
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 2932
    .line 2933
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2937
    .line 2938
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2939
    .line 2940
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2944
    .line 2945
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2946
    .line 2947
    .line 2948
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2949
    .line 2950
    aput-object v1, v3, v14

    .line 2951
    .line 2952
    aput-object v2, v3, v13

    .line 2953
    .line 2954
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v6

    .line 2958
    const-wide/16 v8, 0x1fa

    .line 2959
    .line 2960
    const-wide/16 v10, 0x3a

    .line 2961
    .line 2962
    const-string v7, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 2963
    .line 2964
    move-object/from16 v5, v20

    .line 2965
    .line 2966
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2970
    .line 2971
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    const-wide/16 v4, 0x21e

    .line 2976
    .line 2977
    const-wide/16 v6, 0x36

    .line 2978
    .line 2979
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 2980
    .line 2981
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2982
    .line 2983
    .line 2984
    move-object/from16 v21, v1

    .line 2985
    .line 2986
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v1

    .line 2990
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v1

    .line 2994
    const-string v2, "string:features_home_leaderboard_type_soaring"

    .line 2995
    .line 2996
    const-string v3, "features_home_leaderboard_type_soaring"

    .line 2997
    .line 2998
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2999
    .line 3000
    .line 3001
    return-object v0

    .line 3002
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3003
    .line 3004
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3005
    .line 3006
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3007
    .line 3008
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3012
    .line 3013
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3017
    .line 3018
    aput-object v1, v11, v14

    .line 3019
    .line 3020
    aput-object v2, v11, v13

    .line 3021
    .line 3022
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v17

    .line 3026
    const-wide/16 v19, 0x2943

    .line 3027
    .line 3028
    const-wide/16 v21, 0x82

    .line 3029
    .line 3030
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 3031
    .line 3032
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3033
    .line 3034
    .line 3035
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3036
    .line 3037
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3038
    .line 3039
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3040
    .line 3041
    .line 3042
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3043
    .line 3044
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3045
    .line 3046
    .line 3047
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3048
    .line 3049
    aput-object v1, v9, v14

    .line 3050
    .line 3051
    aput-object v2, v9, v13

    .line 3052
    .line 3053
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v18

    .line 3057
    const-wide/16 v20, 0x1cbf

    .line 3058
    .line 3059
    const-wide/16 v22, 0x56

    .line 3060
    .line 3061
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 3062
    .line 3063
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3064
    .line 3065
    .line 3066
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3067
    .line 3068
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3069
    .line 3070
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3071
    .line 3072
    .line 3073
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3074
    .line 3075
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3076
    .line 3077
    .line 3078
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3079
    .line 3080
    aput-object v1, v7, v14

    .line 3081
    .line 3082
    aput-object v2, v7, v13

    .line 3083
    .line 3084
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v19

    .line 3088
    const-wide/16 v21, 0x1a83

    .line 3089
    .line 3090
    const-wide/16 v23, 0x5a

    .line 3091
    .line 3092
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 3093
    .line 3094
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3095
    .line 3096
    .line 3097
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3098
    .line 3099
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3100
    .line 3101
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3102
    .line 3103
    .line 3104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3105
    .line 3106
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3107
    .line 3108
    .line 3109
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3110
    .line 3111
    aput-object v1, v5, v14

    .line 3112
    .line 3113
    aput-object v2, v5, v13

    .line 3114
    .line 3115
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v20

    .line 3119
    const-wide/16 v22, 0x221b

    .line 3120
    .line 3121
    const-wide/16 v24, 0x62

    .line 3122
    .line 3123
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 3124
    .line 3125
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3126
    .line 3127
    .line 3128
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3129
    .line 3130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3131
    .line 3132
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3136
    .line 3137
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3138
    .line 3139
    .line 3140
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3141
    .line 3142
    aput-object v1, v3, v14

    .line 3143
    .line 3144
    aput-object v2, v3, v13

    .line 3145
    .line 3146
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v6

    .line 3150
    const-wide/16 v8, 0x17db

    .line 3151
    .line 3152
    const-wide/16 v10, 0x52

    .line 3153
    .line 3154
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 3155
    .line 3156
    move-object/from16 v5, v20

    .line 3157
    .line 3158
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3162
    .line 3163
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v2

    .line 3167
    const-wide/16 v4, 0x1927

    .line 3168
    .line 3169
    const-wide/16 v6, 0x4e

    .line 3170
    .line 3171
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 3172
    .line 3173
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3174
    .line 3175
    .line 3176
    move-object/from16 v21, v1

    .line 3177
    .line 3178
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v1

    .line 3182
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    const-string v2, "string:features_publisher_publish_duration_option"

    .line 3187
    .line 3188
    const-string v3, "features_publisher_publish_duration_option"

    .line 3189
    .line 3190
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3191
    .line 3192
    .line 3193
    return-object v0

    .line 3194
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3195
    .line 3196
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3197
    .line 3198
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3199
    .line 3200
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3201
    .line 3202
    .line 3203
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3204
    .line 3205
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3206
    .line 3207
    .line 3208
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3209
    .line 3210
    aput-object v1, v11, v14

    .line 3211
    .line 3212
    aput-object v2, v11, v13

    .line 3213
    .line 3214
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v17

    .line 3218
    const-wide/16 v19, 0x2629

    .line 3219
    .line 3220
    const-wide/16 v21, 0x54

    .line 3221
    .line 3222
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 3223
    .line 3224
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3225
    .line 3226
    .line 3227
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3228
    .line 3229
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3230
    .line 3231
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3232
    .line 3233
    .line 3234
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3235
    .line 3236
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3237
    .line 3238
    .line 3239
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3240
    .line 3241
    aput-object v1, v9, v14

    .line 3242
    .line 3243
    aput-object v2, v9, v13

    .line 3244
    .line 3245
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v18

    .line 3249
    const-wide/16 v20, 0x1c0d

    .line 3250
    .line 3251
    const-wide/16 v22, 0x4c

    .line 3252
    .line 3253
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 3254
    .line 3255
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3256
    .line 3257
    .line 3258
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3259
    .line 3260
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3261
    .line 3262
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3266
    .line 3267
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3268
    .line 3269
    .line 3270
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3271
    .line 3272
    aput-object v1, v7, v14

    .line 3273
    .line 3274
    aput-object v2, v7, v13

    .line 3275
    .line 3276
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v19

    .line 3280
    const-wide/16 v21, 0x1891

    .line 3281
    .line 3282
    const-wide/16 v23, 0x4c

    .line 3283
    .line 3284
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 3285
    .line 3286
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3290
    .line 3291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3292
    .line 3293
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3297
    .line 3298
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3302
    .line 3303
    aput-object v1, v5, v14

    .line 3304
    .line 3305
    aput-object v2, v5, v13

    .line 3306
    .line 3307
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v20

    .line 3311
    const-wide/16 v22, 0x2075

    .line 3312
    .line 3313
    const-wide/16 v24, 0x54

    .line 3314
    .line 3315
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 3316
    .line 3317
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v6

    .line 3342
    const-wide/16 v8, 0x1585

    .line 3343
    .line 3344
    const-wide/16 v10, 0x50

    .line 3345
    .line 3346
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 3347
    .line 3348
    move-object/from16 v5, v20

    .line 3349
    .line 3350
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3351
    .line 3352
    .line 3353
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v2

    .line 3359
    const-wide/16 v4, 0x16fd

    .line 3360
    .line 3361
    const-wide/16 v6, 0x44

    .line 3362
    .line 3363
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 3364
    .line 3365
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3366
    .line 3367
    .line 3368
    move-object/from16 v21, v1

    .line 3369
    .line 3370
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v1

    .line 3374
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v1

    .line 3378
    const-string v2, "string:features_profile_send_email_code_placeholder"

    .line 3379
    .line 3380
    const-string v3, "features_profile_send_email_code_placeholder"

    .line 3381
    .line 3382
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3383
    .line 3384
    .line 3385
    return-object v0

    .line 3386
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3387
    .line 3388
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3389
    .line 3390
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3391
    .line 3392
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3393
    .line 3394
    .line 3395
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3396
    .line 3397
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3398
    .line 3399
    .line 3400
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3401
    .line 3402
    aput-object v1, v11, v14

    .line 3403
    .line 3404
    aput-object v2, v11, v13

    .line 3405
    .line 3406
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v17

    .line 3410
    const-wide/16 v19, 0x21b4

    .line 3411
    .line 3412
    const-wide/16 v21, 0xdb

    .line 3413
    .line 3414
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 3415
    .line 3416
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3417
    .line 3418
    .line 3419
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3420
    .line 3421
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3422
    .line 3423
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3427
    .line 3428
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3429
    .line 3430
    .line 3431
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3432
    .line 3433
    aput-object v1, v9, v14

    .line 3434
    .line 3435
    aput-object v2, v9, v13

    .line 3436
    .line 3437
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v18

    .line 3441
    const-wide/16 v20, 0x17ac

    .line 3442
    .line 3443
    const-wide/16 v22, 0x87

    .line 3444
    .line 3445
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 3446
    .line 3447
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3448
    .line 3449
    .line 3450
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3451
    .line 3452
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3453
    .line 3454
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3455
    .line 3456
    .line 3457
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3458
    .line 3459
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3460
    .line 3461
    .line 3462
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3463
    .line 3464
    aput-object v1, v7, v14

    .line 3465
    .line 3466
    aput-object v2, v7, v13

    .line 3467
    .line 3468
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v19

    .line 3472
    const-wide/16 v21, 0x162c

    .line 3473
    .line 3474
    const-wide/16 v23, 0x73

    .line 3475
    .line 3476
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 3477
    .line 3478
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3479
    .line 3480
    .line 3481
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3482
    .line 3483
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3484
    .line 3485
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3486
    .line 3487
    .line 3488
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3489
    .line 3490
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3491
    .line 3492
    .line 3493
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3494
    .line 3495
    aput-object v1, v5, v14

    .line 3496
    .line 3497
    aput-object v2, v5, v13

    .line 3498
    .line 3499
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v20

    .line 3503
    const-wide/16 v22, 0x1c00

    .line 3504
    .line 3505
    const-wide/16 v24, 0x9b

    .line 3506
    .line 3507
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 3508
    .line 3509
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3510
    .line 3511
    .line 3512
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3513
    .line 3514
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3515
    .line 3516
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3517
    .line 3518
    .line 3519
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3520
    .line 3521
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3522
    .line 3523
    .line 3524
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3525
    .line 3526
    aput-object v1, v3, v14

    .line 3527
    .line 3528
    aput-object v2, v3, v13

    .line 3529
    .line 3530
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v6

    .line 3534
    const-wide/16 v8, 0x144c

    .line 3535
    .line 3536
    const-wide/16 v10, 0x53

    .line 3537
    .line 3538
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 3539
    .line 3540
    move-object/from16 v5, v20

    .line 3541
    .line 3542
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3543
    .line 3544
    .line 3545
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v2

    .line 3551
    const-wide/16 v4, 0x14cc

    .line 3552
    .line 3553
    const-wide/16 v6, 0x5f

    .line 3554
    .line 3555
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    move-object/from16 v21, v1

    .line 3561
    .line 3562
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v1

    .line 3566
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v1

    .line 3570
    const-string v2, "string:features_points_rewards_contact_support"

    .line 3571
    .line 3572
    const-string v3, "features_points_rewards_contact_support"

    .line 3573
    .line 3574
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3575
    .line 3576
    .line 3577
    return-object v0

    .line 3578
    nop

    .line 3579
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
