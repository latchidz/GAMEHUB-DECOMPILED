.class public final synthetic Lcf10;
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
    iput-byte p1, p0, Lcf10;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Ljava/lang/Object;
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
    const-wide/16 v4, 0xbd9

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
    const-wide/16 v5, 0x14b9

    .line 50
    .line 51
    const-wide/16 v7, 0x74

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
    const-wide/16 v15, 0xde1

    .line 85
    .line 86
    const-wide/16 v17, 0x3c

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
    const-wide/16 v15, 0xc89

    .line 121
    .line 122
    const-wide/16 v17, 0x4c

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
    const-wide/16 v15, 0xff9

    .line 157
    .line 158
    const-wide/16 v17, 0x68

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
    const-wide/16 v15, 0xb61

    .line 193
    .line 194
    const-wide/16 v17, 0x40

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
    const-wide/16 v10, 0xb5d

    .line 209
    .line 210
    const-wide/16 v12, 0x3c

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
    const-string v2, "string:common_game_anti_addiction_btn_recertify"

    .line 226
    .line 227
    const-string v3, "common_game_anti_addiction_btn_recertify"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x133c

    .line 33
    .line 34
    const-wide/16 v6, 0x33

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
    const-wide/16 v14, 0xec8

    .line 68
    .line 69
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xd94

    .line 104
    .line 105
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x1154

    .line 140
    .line 141
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xc28

    .line 176
    .line 177
    const-wide/16 v16, 0x2f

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
    const-wide/16 v9, 0xc3c

    .line 192
    .line 193
    const-wide/16 v11, 0x2f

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
    const-string v2, "string:features_search_result_tab_game"

    .line 209
    .line 210
    const-string v3, "features_search_result_tab_game"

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
    const-wide/16 v4, 0x172f

    .line 33
    .line 34
    const-wide/16 v6, 0x5b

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
    const-wide/16 v14, 0x104f

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0xf8f

    .line 104
    .line 105
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x130b

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0xe0f

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0xeaf

    .line 192
    .line 193
    const-wide/16 v11, 0x3f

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
    const-string v2, "string:features_setting_device_info_phone_info"

    .line 209
    .line 210
    const-string v3, "features_setting_device_info_phone_info"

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
    const-wide/16 v4, 0x183b

    .line 33
    .line 34
    const-wide/16 v6, 0x7b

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
    const-wide/16 v14, 0x12b7

    .line 68
    .line 69
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x1023

    .line 104
    .line 105
    const-wide/16 v16, 0x5f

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
    const-wide/16 v14, 0x1493

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0xeb3

    .line 176
    .line 177
    const-wide/16 v16, 0x4f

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
    const-wide/16 v9, 0xedb

    .line 192
    .line 193
    const-wide/16 v11, 0x53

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
    const-string v2, "string:features_vjoy_main2_iconmanager_import_dialog_title"

    .line 209
    .line 210
    const-string v3, "features_vjoy_main2_iconmanager_import_dialog_title"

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
    const-wide/16 v4, 0x1426

    .line 33
    .line 34
    const-wide/16 v6, 0x24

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
    const-wide/16 v14, 0xe76

    .line 68
    .line 69
    const-wide/16 v16, 0x20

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
    const-wide/16 v14, 0xd3a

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
    const-wide/16 v14, 0x10ee

    .line 138
    .line 139
    const-wide/16 v16, 0x30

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
    const-wide/16 v8, 0xc1a

    .line 156
    .line 157
    const-wide/16 v10, 0x20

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
    const-wide/16 v9, 0xca6

    .line 171
    .line 172
    const-wide/16 v11, 0x20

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
    const-string v2, "string:retro_cheat_name"

    .line 188
    .line 189
    const-string v3, "retro_cheat_name"

    .line 190
    .line 191
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 192
    .line 193
    .line 194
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
    const-wide/16 v4, 0x1167

    .line 33
    .line 34
    const-wide/16 v6, 0x37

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
    const-wide/16 v14, 0xd4f

    .line 68
    .line 69
    const-wide/16 v16, 0x27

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
    const-wide/16 v14, 0xc7f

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
    const-wide/16 v14, 0xff3

    .line 140
    .line 141
    const-wide/16 v16, 0x33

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
    const-wide/16 v14, 0xb53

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
    const-wide/16 v9, 0xb9b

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
    const-string v2, "string:common_vjoy_edit_delete"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_delete"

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
    const-wide/16 v4, 0x26c7

    .line 33
    .line 34
    const-wide/16 v6, 0x78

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
    const-wide/16 v14, 0x1717

    .line 68
    .line 69
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x15d3

    .line 104
    .line 105
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x204b

    .line 140
    .line 141
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x133f

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x1473

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:core_create_room_confirm"

    .line 209
    .line 210
    const-string v3, "core_create_room_confirm"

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
    const-wide/16 v4, 0x1d4b

    .line 33
    .line 34
    const-wide/16 v6, 0x16c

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
    const-wide/16 v14, 0x14bf

    .line 68
    .line 69
    const-wide/16 v16, 0xdc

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
    const-wide/16 v14, 0x118b

    .line 104
    .line 105
    const-wide/16 v16, 0xc0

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
    const-wide/16 v14, 0x18c7

    .line 140
    .line 141
    const-wide/16 v16, 0xf4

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
    const-wide/16 v14, 0xff3

    .line 176
    .line 177
    const-wide/16 v16, 0x80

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
    const-wide/16 v9, 0x1037

    .line 192
    .line 193
    const-wide/16 v11, 0x9c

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
    const-string v2, "string:features_auth_qq_error_app_id_not_configured"

    .line 209
    .line 210
    const-string v3, "features_auth_qq_error_app_id_not_configured"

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
    const-wide/16 v4, 0x1c2a

    .line 33
    .line 34
    const-wide/16 v6, 0xf3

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
    const-wide/16 v14, 0x1362

    .line 68
    .line 69
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x10b6

    .line 104
    .line 105
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x1652

    .line 140
    .line 141
    const-wide/16 v16, 0x9b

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
    const-wide/16 v14, 0xef2

    .line 176
    .line 177
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x106a

    .line 192
    .line 193
    const-wide/16 v11, 0x6f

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
    const-string v2, "string:features_cdkey_order_confirm_delete_message"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_confirm_delete_message"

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
    const-wide/16 v4, 0x6d8

    .line 33
    .line 34
    const-wide/16 v6, 0xe5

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
    const-wide/16 v14, 0x4a4

    .line 68
    .line 69
    const-wide/16 v16, 0x95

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
    const-wide/16 v14, 0x41c

    .line 104
    .line 105
    const-wide/16 v16, 0x71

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
    const-wide/16 v14, 0x590

    .line 140
    .line 141
    const-wide/16 v16, 0xb5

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
    const-wide/16 v14, 0x3b0

    .line 176
    .line 177
    const-wide/16 v16, 0x79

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
    const-wide/16 v9, 0x414

    .line 192
    .line 193
    const-wide/16 v11, 0x81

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
    const-string v2, "string:features_cdkey_activation_failure_account"

    .line 209
    .line 210
    const-string v3, "features_cdkey_activation_failure_account"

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
    const-wide/16 v4, 0x19b3

    .line 33
    .line 34
    const-wide/16 v6, 0x60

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
    const-wide/16 v14, 0xfa3

    .line 68
    .line 69
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0xe1f

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x1433

    .line 140
    .line 141
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0xc6b

    .line 176
    .line 177
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0xca7

    .line 192
    .line 193
    const-wide/16 v11, 0x34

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
    const-string v2, "string:cloud_popup_continue_queuing"

    .line 209
    .line 210
    const-string v3, "cloud_popup_continue_queuing"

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
    iget-byte v1, v0, Lcf10;->a:B

    .line 4
    .line 5
    const-string v2, "IN"

    .line 6
    .line 7
    const-string v3, "hi"

    .line 8
    .line 9
    const-string v4, "CN"

    .line 10
    .line 11
    const-string v5, "zh"

    .line 12
    .line 13
    const-string v6, "RU"

    .line 14
    .line 15
    const-string v7, "ru"

    .line 16
    .line 17
    const-string v8, "BR"

    .line 18
    .line 19
    const-string v9, "pt"

    .line 20
    .line 21
    const-string v10, "JP"

    .line 22
    .line 23
    const-string v11, "ja"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v2, v13

    .line 48
    .line 49
    aput-object v3, v2, v12

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0x2177

    .line 56
    .line 57
    const-wide/16 v20, 0xef

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 60
    .line 61
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 62
    .line 63
    .line 64
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 65
    .line 66
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 67
    .line 68
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v3, v13

    .line 79
    .line 80
    aput-object v2, v3, v12

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0x16d1

    .line 87
    .line 88
    const-wide/16 v21, 0x93

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 91
    .line 92
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 93
    .line 94
    .line 95
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 96
    .line 97
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 98
    .line 99
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v3, v13

    .line 110
    .line 111
    aput-object v2, v3, v12

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0x1299

    .line 118
    .line 119
    const-wide/16 v22, 0xa3

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 122
    .line 123
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 127
    .line 128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 129
    .line 130
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v3, v13

    .line 141
    .line 142
    aput-object v2, v3, v12

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0x195d

    .line 149
    .line 150
    const-wide/16 v23, 0xbf

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 153
    .line 154
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 155
    .line 156
    .line 157
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 158
    .line 159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 160
    .line 161
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v1, v3, v13

    .line 172
    .line 173
    aput-object v2, v3, v12

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    const-wide/16 v22, 0xfc5

    .line 180
    .line 181
    const-wide/16 v24, 0x6f

    .line 182
    .line 183
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-wide/16 v4, 0x11b1

    .line 195
    .line 196
    const-wide/16 v6, 0x83

    .line 197
    .line 198
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 199
    .line 200
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v1

    .line 204
    .line 205
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "string:app_plugin_install_storage_insufficient"

    .line 214
    .line 215
    const-string v3, "app_plugin_install_storage_insufficient"

    .line 216
    .line 217
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    invoke-direct {v0}, Lcf10;->q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    invoke-direct {v0}, Lcf10;->p()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_2
    invoke-direct {v0}, Lcf10;->o()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    invoke-direct {v0}, Lcf10;->l()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_4
    invoke-direct {v0}, Lcf10;->j()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    invoke-direct {v0}, Lcf10;->i()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_6
    invoke-direct {v0}, Lcf10;->h()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    invoke-direct {v0}, Lcf10;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    invoke-direct {v0}, Lcf10;->f()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    invoke-direct {v0}, Lcf10;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_a
    invoke-direct {v0}, Lcf10;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 279
    .line 280
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 281
    .line 282
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 286
    .line 287
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 291
    .line 292
    aput-object v1, v2, v13

    .line 293
    .line 294
    aput-object v3, v2, v12

    .line 295
    .line 296
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    const-wide/16 v18, 0x2135

    .line 301
    .line 302
    const-wide/16 v20, 0x8c

    .line 303
    .line 304
    const-string v17, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 305
    .line 306
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 307
    .line 308
    .line 309
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 310
    .line 311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 312
    .line 313
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 317
    .line 318
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 322
    .line 323
    aput-object v1, v3, v13

    .line 324
    .line 325
    aput-object v2, v3, v12

    .line 326
    .line 327
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    const-wide/16 v19, 0x17b5

    .line 332
    .line 333
    const-wide/16 v21, 0x68

    .line 334
    .line 335
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 336
    .line 337
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 338
    .line 339
    .line 340
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 341
    .line 342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 343
    .line 344
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 348
    .line 349
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 353
    .line 354
    aput-object v1, v3, v13

    .line 355
    .line 356
    aput-object v2, v3, v12

    .line 357
    .line 358
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    const-wide/16 v20, 0x1409

    .line 363
    .line 364
    const-wide/16 v22, 0x58

    .line 365
    .line 366
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 367
    .line 368
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 369
    .line 370
    .line 371
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 372
    .line 373
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 374
    .line 375
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 379
    .line 380
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 384
    .line 385
    aput-object v1, v3, v13

    .line 386
    .line 387
    aput-object v2, v3, v12

    .line 388
    .line 389
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const-wide/16 v21, 0x1aa5

    .line 394
    .line 395
    const-wide/16 v23, 0x78

    .line 396
    .line 397
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 398
    .line 399
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 400
    .line 401
    .line 402
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 403
    .line 404
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 405
    .line 406
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 410
    .line 411
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 415
    .line 416
    aput-object v1, v3, v13

    .line 417
    .line 418
    aput-object v2, v3, v12

    .line 419
    .line 420
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    const-wide/16 v22, 0x1131

    .line 425
    .line 426
    const-wide/16 v24, 0x50

    .line 427
    .line 428
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 429
    .line 430
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 434
    .line 435
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-wide/16 v4, 0x12cd

    .line 440
    .line 441
    const-wide/16 v6, 0x54

    .line 442
    .line 443
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 444
    .line 445
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v20, v1

    .line 449
    .line 450
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v2, "string:features_qrcodescanner_permission_settings_title"

    .line 459
    .line 460
    const-string v3, "features_qrcodescanner_permission_settings_title"

    .line 461
    .line 462
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 467
    .line 468
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 469
    .line 470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 471
    .line 472
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 476
    .line 477
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 481
    .line 482
    aput-object v1, v2, v13

    .line 483
    .line 484
    aput-object v3, v2, v12

    .line 485
    .line 486
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    const-wide/16 v18, 0x1a85

    .line 491
    .line 492
    const-wide/16 v20, 0x6a

    .line 493
    .line 494
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 495
    .line 496
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 497
    .line 498
    .line 499
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 500
    .line 501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 502
    .line 503
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 507
    .line 508
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 512
    .line 513
    aput-object v1, v3, v13

    .line 514
    .line 515
    aput-object v2, v3, v12

    .line 516
    .line 517
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const-wide/16 v19, 0x11f1

    .line 522
    .line 523
    const-wide/16 v21, 0x4a

    .line 524
    .line 525
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 526
    .line 527
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 528
    .line 529
    .line 530
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 531
    .line 532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 533
    .line 534
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 538
    .line 539
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 543
    .line 544
    aput-object v1, v3, v13

    .line 545
    .line 546
    aput-object v2, v3, v12

    .line 547
    .line 548
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    const-wide/16 v20, 0x10b9

    .line 553
    .line 554
    const-wide/16 v22, 0x4a

    .line 555
    .line 556
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 569
    .line 570
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 574
    .line 575
    aput-object v1, v3, v13

    .line 576
    .line 577
    aput-object v2, v3, v12

    .line 578
    .line 579
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    const-wide/16 v21, 0x1539

    .line 584
    .line 585
    const-wide/16 v23, 0x56

    .line 586
    .line 587
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 600
    .line 601
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 605
    .line 606
    aput-object v1, v3, v13

    .line 607
    .line 608
    aput-object v2, v3, v12

    .line 609
    .line 610
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v20

    .line 614
    const-wide/16 v22, 0xf1d

    .line 615
    .line 616
    const-wide/16 v24, 0x4e

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 619
    .line 620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 624
    .line 625
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-wide/16 v4, 0xfe5

    .line 630
    .line 631
    const-wide/16 v6, 0x4a

    .line 632
    .line 633
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 634
    .line 635
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v20, v1

    .line 639
    .line 640
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const-string v2, "string:features_publisher_detail_time_submit_deadline"

    .line 649
    .line 650
    const-string v3, "features_publisher_detail_time_submit_deadline"

    .line 651
    .line 652
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 657
    .line 658
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 659
    .line 660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 661
    .line 662
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 666
    .line 667
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 671
    .line 672
    aput-object v1, v2, v13

    .line 673
    .line 674
    aput-object v3, v2, v12

    .line 675
    .line 676
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    const-wide/16 v18, 0x1801

    .line 681
    .line 682
    const-wide/16 v20, 0x3b

    .line 683
    .line 684
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 685
    .line 686
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 687
    .line 688
    .line 689
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 690
    .line 691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 692
    .line 693
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 697
    .line 698
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 702
    .line 703
    aput-object v1, v3, v13

    .line 704
    .line 705
    aput-object v2, v3, v12

    .line 706
    .line 707
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    const-wide/16 v19, 0x11bd

    .line 712
    .line 713
    const-wide/16 v21, 0x3f

    .line 714
    .line 715
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 716
    .line 717
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 721
    .line 722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 723
    .line 724
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 728
    .line 729
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 733
    .line 734
    aput-object v1, v3, v13

    .line 735
    .line 736
    aput-object v2, v3, v12

    .line 737
    .line 738
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v18

    .line 742
    const-wide/16 v20, 0x100d

    .line 743
    .line 744
    const-wide/16 v22, 0x33

    .line 745
    .line 746
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 754
    .line 755
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 759
    .line 760
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 764
    .line 765
    aput-object v1, v3, v13

    .line 766
    .line 767
    aput-object v2, v3, v12

    .line 768
    .line 769
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v19

    .line 773
    const-wide/16 v21, 0x150d

    .line 774
    .line 775
    const-wide/16 v23, 0x3f

    .line 776
    .line 777
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 778
    .line 779
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 780
    .line 781
    .line 782
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 783
    .line 784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 785
    .line 786
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 790
    .line 791
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 795
    .line 796
    aput-object v1, v3, v13

    .line 797
    .line 798
    aput-object v2, v3, v12

    .line 799
    .line 800
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v20

    .line 804
    const-wide/16 v22, 0xdf5

    .line 805
    .line 806
    const-wide/16 v24, 0x33

    .line 807
    .line 808
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 809
    .line 810
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 814
    .line 815
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-wide/16 v4, 0xec9

    .line 820
    .line 821
    const-wide/16 v6, 0x37

    .line 822
    .line 823
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 824
    .line 825
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v20, v1

    .line 829
    .line 830
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const-string v2, "string:features_profile_edit_account_label"

    .line 839
    .line 840
    const-string v3, "features_profile_edit_account_label"

    .line 841
    .line 842
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 847
    .line 848
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 849
    .line 850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 851
    .line 852
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 856
    .line 857
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 861
    .line 862
    aput-object v1, v2, v13

    .line 863
    .line 864
    aput-object v3, v2, v12

    .line 865
    .line 866
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v16

    .line 870
    const-wide/16 v18, 0x1778

    .line 871
    .line 872
    const-wide/16 v20, 0x39

    .line 873
    .line 874
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 875
    .line 876
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 877
    .line 878
    .line 879
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 880
    .line 881
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 882
    .line 883
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 887
    .line 888
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 892
    .line 893
    aput-object v1, v3, v13

    .line 894
    .line 895
    aput-object v2, v3, v12

    .line 896
    .line 897
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    const-wide/16 v19, 0x1078

    .line 902
    .line 903
    const-wide/16 v21, 0x2d

    .line 904
    .line 905
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 918
    .line 919
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 923
    .line 924
    aput-object v1, v3, v13

    .line 925
    .line 926
    aput-object v2, v3, v12

    .line 927
    .line 928
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v18

    .line 932
    const-wide/16 v20, 0xf98

    .line 933
    .line 934
    const-wide/16 v22, 0x2d

    .line 935
    .line 936
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 949
    .line 950
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 954
    .line 955
    aput-object v1, v3, v13

    .line 956
    .line 957
    aput-object v2, v3, v12

    .line 958
    .line 959
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 960
    .line 961
    .line 962
    move-result-object v19

    .line 963
    const-wide/16 v21, 0x13ac

    .line 964
    .line 965
    const-wide/16 v23, 0x3d

    .line 966
    .line 967
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 980
    .line 981
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 985
    .line 986
    aput-object v1, v3, v13

    .line 987
    .line 988
    aput-object v2, v3, v12

    .line 989
    .line 990
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 991
    .line 992
    .line 993
    move-result-object v20

    .line 994
    const-wide/16 v22, 0xd9c

    .line 995
    .line 996
    const-wide/16 v24, 0x2d

    .line 997
    .line 998
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 999
    .line 1000
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1004
    .line 1005
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const-wide/16 v4, 0xe10

    .line 1010
    .line 1011
    const-wide/16 v6, 0x2d

    .line 1012
    .line 1013
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1014
    .line 1015
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v20, v1

    .line 1019
    .line 1020
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const-string v2, "string:common_community_comment_send"

    .line 1029
    .line 1030
    const-string v3, "common_community_comment_send"

    .line 1031
    .line 1032
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1037
    .line 1038
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1039
    .line 1040
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1041
    .line 1042
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1046
    .line 1047
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1051
    .line 1052
    aput-object v1, v2, v13

    .line 1053
    .line 1054
    aput-object v3, v2, v12

    .line 1055
    .line 1056
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v16

    .line 1060
    const-wide/16 v18, 0x14be

    .line 1061
    .line 1062
    const-wide/16 v20, 0x53

    .line 1063
    .line 1064
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1065
    .line 1066
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1070
    .line 1071
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1072
    .line 1073
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1077
    .line 1078
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1082
    .line 1083
    aput-object v1, v3, v13

    .line 1084
    .line 1085
    aput-object v2, v3, v12

    .line 1086
    .line 1087
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v17

    .line 1091
    const-wide/16 v19, 0xeba

    .line 1092
    .line 1093
    const-wide/16 v21, 0x47

    .line 1094
    .line 1095
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1096
    .line 1097
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1101
    .line 1102
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1103
    .line 1104
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1108
    .line 1109
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1113
    .line 1114
    aput-object v1, v3, v13

    .line 1115
    .line 1116
    aput-object v2, v3, v12

    .line 1117
    .line 1118
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v18

    .line 1122
    const-wide/16 v20, 0xdde

    .line 1123
    .line 1124
    const-wide/16 v22, 0x3f

    .line 1125
    .line 1126
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1127
    .line 1128
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1132
    .line 1133
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1134
    .line 1135
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1139
    .line 1140
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1144
    .line 1145
    aput-object v1, v3, v13

    .line 1146
    .line 1147
    aput-object v2, v3, v12

    .line 1148
    .line 1149
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v19

    .line 1153
    const-wide/16 v21, 0x1156

    .line 1154
    .line 1155
    const-wide/16 v23, 0x4f

    .line 1156
    .line 1157
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1158
    .line 1159
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1163
    .line 1164
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1165
    .line 1166
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1170
    .line 1171
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1175
    .line 1176
    aput-object v1, v3, v13

    .line 1177
    .line 1178
    aput-object v2, v3, v12

    .line 1179
    .line 1180
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v20

    .line 1184
    const-wide/16 v22, 0xcde

    .line 1185
    .line 1186
    const-wide/16 v24, 0x3b

    .line 1187
    .line 1188
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1189
    .line 1190
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1194
    .line 1195
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    const-wide/16 v4, 0xd16

    .line 1200
    .line 1201
    const-wide/16 v6, 0x3b

    .line 1202
    .line 1203
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1204
    .line 1205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v20, v1

    .line 1209
    .line 1210
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    const-string v2, "string:features_points_other_section_title"

    .line 1219
    .line 1220
    const-string v3, "features_points_other_section_title"

    .line 1221
    .line 1222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1227
    .line 1228
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1229
    .line 1230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1231
    .line 1232
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1236
    .line 1237
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1241
    .line 1242
    aput-object v1, v2, v13

    .line 1243
    .line 1244
    aput-object v3, v2, v12

    .line 1245
    .line 1246
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v16

    .line 1250
    const-wide/16 v18, 0x1920

    .line 1251
    .line 1252
    const-wide/16 v20, 0x99

    .line 1253
    .line 1254
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1255
    .line 1256
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1260
    .line 1261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1262
    .line 1263
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1267
    .line 1268
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1272
    .line 1273
    aput-object v1, v3, v13

    .line 1274
    .line 1275
    aput-object v2, v3, v12

    .line 1276
    .line 1277
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v17

    .line 1281
    const-wide/16 v19, 0x1083

    .line 1282
    .line 1283
    const-wide/16 v21, 0x69

    .line 1284
    .line 1285
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1286
    .line 1287
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1291
    .line 1292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1293
    .line 1294
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1298
    .line 1299
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1303
    .line 1304
    aput-object v1, v3, v13

    .line 1305
    .line 1306
    aput-object v2, v3, v12

    .line 1307
    .line 1308
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v18

    .line 1312
    const-wide/16 v20, 0xe47

    .line 1313
    .line 1314
    const-wide/16 v22, 0x55

    .line 1315
    .line 1316
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1317
    .line 1318
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1322
    .line 1323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1324
    .line 1325
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1329
    .line 1330
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1334
    .line 1335
    aput-object v1, v3, v13

    .line 1336
    .line 1337
    aput-object v2, v3, v12

    .line 1338
    .line 1339
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v19

    .line 1343
    const-wide/16 v21, 0x1253

    .line 1344
    .line 1345
    const-wide/16 v23, 0x71

    .line 1346
    .line 1347
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1348
    .line 1349
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1353
    .line 1354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1355
    .line 1356
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1360
    .line 1361
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1365
    .line 1366
    aput-object v1, v3, v13

    .line 1367
    .line 1368
    aput-object v2, v3, v12

    .line 1369
    .line 1370
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v20

    .line 1374
    const-wide/16 v22, 0xea8

    .line 1375
    .line 1376
    const-wide/16 v24, 0x79

    .line 1377
    .line 1378
    const-string v21, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1379
    .line 1380
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1384
    .line 1385
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    const-wide/16 v4, 0xe9c

    .line 1390
    .line 1391
    const-wide/16 v6, 0x51

    .line 1392
    .line 1393
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1394
    .line 1395
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v20, v1

    .line 1399
    .line 1400
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const-string v2, "string:features_onboarding_route_import_desc"

    .line 1409
    .line 1410
    const-string v3, "features_onboarding_route_import_desc"

    .line 1411
    .line 1412
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1413
    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1417
    .line 1418
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1419
    .line 1420
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1421
    .line 1422
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1426
    .line 1427
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1431
    .line 1432
    aput-object v1, v2, v13

    .line 1433
    .line 1434
    aput-object v3, v2, v12

    .line 1435
    .line 1436
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v16

    .line 1440
    const-wide/16 v18, 0x16b6

    .line 1441
    .line 1442
    const-wide/16 v20, 0x5e

    .line 1443
    .line 1444
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1445
    .line 1446
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1450
    .line 1451
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1452
    .line 1453
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1457
    .line 1458
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1462
    .line 1463
    aput-object v1, v3, v13

    .line 1464
    .line 1465
    aput-object v2, v3, v12

    .line 1466
    .line 1467
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v17

    .line 1471
    const-wide/16 v19, 0x103a

    .line 1472
    .line 1473
    const-wide/16 v21, 0x2e

    .line 1474
    .line 1475
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1476
    .line 1477
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1481
    .line 1482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1483
    .line 1484
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1488
    .line 1489
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1493
    .line 1494
    aput-object v1, v3, v13

    .line 1495
    .line 1496
    aput-object v2, v3, v12

    .line 1497
    .line 1498
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v18

    .line 1502
    const-wide/16 v20, 0xef2

    .line 1503
    .line 1504
    const-wide/16 v22, 0x3a

    .line 1505
    .line 1506
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1507
    .line 1508
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1512
    .line 1513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1514
    .line 1515
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1519
    .line 1520
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1524
    .line 1525
    aput-object v1, v3, v13

    .line 1526
    .line 1527
    aput-object v2, v3, v12

    .line 1528
    .line 1529
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v19

    .line 1533
    const-wide/16 v21, 0x133e

    .line 1534
    .line 1535
    const-wide/16 v23, 0x3a

    .line 1536
    .line 1537
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1538
    .line 1539
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1543
    .line 1544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1545
    .line 1546
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1550
    .line 1551
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1555
    .line 1556
    aput-object v1, v3, v13

    .line 1557
    .line 1558
    aput-object v2, v3, v12

    .line 1559
    .line 1560
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v20

    .line 1564
    const-wide/16 v22, 0xd42

    .line 1565
    .line 1566
    const-wide/16 v24, 0x2a

    .line 1567
    .line 1568
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1569
    .line 1570
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1574
    .line 1575
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    const-wide/16 v4, 0xe22

    .line 1580
    .line 1581
    const-wide/16 v6, 0x2a

    .line 1582
    .line 1583
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1584
    .line 1585
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v20, v1

    .line 1589
    .line 1590
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    const-string v2, "string:features_mods_detail_retry"

    .line 1599
    .line 1600
    const-string v3, "features_mods_detail_retry"

    .line 1601
    .line 1602
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1603
    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1607
    .line 1608
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1609
    .line 1610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1611
    .line 1612
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1616
    .line 1617
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1621
    .line 1622
    aput-object v1, v2, v13

    .line 1623
    .line 1624
    aput-object v3, v2, v12

    .line 1625
    .line 1626
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v16

    .line 1630
    const-wide/16 v18, 0x189

    .line 1631
    .line 1632
    const-wide/16 v20, 0x50

    .line 1633
    .line 1634
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 1635
    .line 1636
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1640
    .line 1641
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1642
    .line 1643
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1647
    .line 1648
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1652
    .line 1653
    aput-object v1, v3, v13

    .line 1654
    .line 1655
    aput-object v2, v3, v12

    .line 1656
    .line 1657
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v17

    .line 1661
    const-wide/16 v19, 0x15d

    .line 1662
    .line 1663
    const-wide/16 v21, 0x64

    .line 1664
    .line 1665
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 1666
    .line 1667
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1671
    .line 1672
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1673
    .line 1674
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1678
    .line 1679
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1683
    .line 1684
    aput-object v1, v3, v13

    .line 1685
    .line 1686
    aput-object v2, v3, v12

    .line 1687
    .line 1688
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v18

    .line 1692
    const-wide/16 v20, 0xfd

    .line 1693
    .line 1694
    const-wide/16 v22, 0x40

    .line 1695
    .line 1696
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 1697
    .line 1698
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1702
    .line 1703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1704
    .line 1705
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1709
    .line 1710
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1714
    .line 1715
    aput-object v1, v3, v13

    .line 1716
    .line 1717
    aput-object v2, v3, v12

    .line 1718
    .line 1719
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v19

    .line 1723
    const-wide/16 v21, 0x17d

    .line 1724
    .line 1725
    const-wide/16 v23, 0x64

    .line 1726
    .line 1727
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 1728
    .line 1729
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1733
    .line 1734
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1735
    .line 1736
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1740
    .line 1741
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1745
    .line 1746
    aput-object v1, v3, v13

    .line 1747
    .line 1748
    aput-object v2, v3, v12

    .line 1749
    .line 1750
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v20

    .line 1754
    const-wide/16 v22, 0xe9

    .line 1755
    .line 1756
    const-wide/16 v24, 0x40

    .line 1757
    .line 1758
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 1759
    .line 1760
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1764
    .line 1765
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    const-wide/16 v4, 0xf1

    .line 1770
    .line 1771
    const-wide/16 v6, 0x40

    .line 1772
    .line 1773
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 1774
    .line 1775
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v20, v1

    .line 1779
    .line 1780
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    const-string v2, "string:features_message_center_action_favorite_sent"

    .line 1789
    .line 1790
    const-string v3, "features_message_center_action_favorite_sent"

    .line 1791
    .line 1792
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1793
    .line 1794
    .line 1795
    return-object v0

    .line 1796
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1797
    .line 1798
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1799
    .line 1800
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1801
    .line 1802
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1806
    .line 1807
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1811
    .line 1812
    aput-object v1, v2, v13

    .line 1813
    .line 1814
    aput-object v3, v2, v12

    .line 1815
    .line 1816
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v16

    .line 1820
    const-wide/16 v18, 0x1c06

    .line 1821
    .line 1822
    const-wide/16 v20, 0x9a

    .line 1823
    .line 1824
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1825
    .line 1826
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1830
    .line 1831
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1832
    .line 1833
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1837
    .line 1838
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1842
    .line 1843
    aput-object v1, v3, v13

    .line 1844
    .line 1845
    aput-object v2, v3, v12

    .line 1846
    .line 1847
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v17

    .line 1851
    const-wide/16 v19, 0x12e3

    .line 1852
    .line 1853
    const-wide/16 v21, 0x66

    .line 1854
    .line 1855
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1856
    .line 1857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1861
    .line 1862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1863
    .line 1864
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1868
    .line 1869
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1873
    .line 1874
    aput-object v1, v3, v13

    .line 1875
    .line 1876
    aput-object v2, v3, v12

    .line 1877
    .line 1878
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v18

    .line 1882
    const-wide/16 v20, 0x1222

    .line 1883
    .line 1884
    const-wide/16 v22, 0x5a

    .line 1885
    .line 1886
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1887
    .line 1888
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1892
    .line 1893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1894
    .line 1895
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1899
    .line 1900
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1904
    .line 1905
    aput-object v1, v3, v13

    .line 1906
    .line 1907
    aput-object v2, v3, v12

    .line 1908
    .line 1909
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v19

    .line 1913
    const-wide/16 v21, 0x1873

    .line 1914
    .line 1915
    const-wide/16 v23, 0x5e

    .line 1916
    .line 1917
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1918
    .line 1919
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1923
    .line 1924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1925
    .line 1926
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1930
    .line 1931
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1935
    .line 1936
    aput-object v1, v3, v13

    .line 1937
    .line 1938
    aput-object v2, v3, v12

    .line 1939
    .line 1940
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v20

    .line 1944
    const-wide/16 v22, 0xfe3

    .line 1945
    .line 1946
    const-wide/16 v24, 0x56

    .line 1947
    .line 1948
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1949
    .line 1950
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1951
    .line 1952
    .line 1953
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1954
    .line 1955
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    const-wide/16 v4, 0x10ce

    .line 1960
    .line 1961
    const-wide/16 v6, 0x56

    .line 1962
    .line 1963
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1964
    .line 1965
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v20, v1

    .line 1969
    .line 1970
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    const-string v2, "string:features_home_epic_select_account_hint"

    .line 1979
    .line 1980
    const-string v3, "features_home_epic_select_account_hint"

    .line 1981
    .line 1982
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1983
    .line 1984
    .line 1985
    return-object v0

    .line 1986
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1987
    .line 1988
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1989
    .line 1990
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1991
    .line 1992
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1996
    .line 1997
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2001
    .line 2002
    aput-object v1, v3, v13

    .line 2003
    .line 2004
    aput-object v2, v3, v12

    .line 2005
    .line 2006
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v16

    .line 2010
    const-wide/16 v18, 0x1558

    .line 2011
    .line 2012
    const-wide/16 v20, 0x2f

    .line 2013
    .line 2014
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2015
    .line 2016
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2020
    .line 2021
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2022
    .line 2023
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2027
    .line 2028
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2032
    .line 2033
    aput-object v1, v3, v13

    .line 2034
    .line 2035
    aput-object v2, v3, v12

    .line 2036
    .line 2037
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v17

    .line 2041
    const-wide/16 v19, 0x135c

    .line 2042
    .line 2043
    const-wide/16 v21, 0x33

    .line 2044
    .line 2045
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2046
    .line 2047
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v1, v16

    .line 2051
    .line 2052
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2053
    .line 2054
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2055
    .line 2056
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2060
    .line 2061
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2065
    .line 2066
    aput-object v2, v6, v13

    .line 2067
    .line 2068
    aput-object v3, v6, v12

    .line 2069
    .line 2070
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v17

    .line 2074
    const-wide/16 v19, 0x18f0

    .line 2075
    .line 2076
    const-wide/16 v21, 0x37

    .line 2077
    .line 2078
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2079
    .line 2080
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v2, v16

    .line 2084
    .line 2085
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2086
    .line 2087
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2088
    .line 2089
    invoke-direct {v3, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2093
    .line 2094
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2098
    .line 2099
    aput-object v3, v4, v13

    .line 2100
    .line 2101
    aput-object v5, v4, v12

    .line 2102
    .line 2103
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v17

    .line 2107
    const-wide/16 v19, 0x1114

    .line 2108
    .line 2109
    const-wide/16 v21, 0x2f

    .line 2110
    .line 2111
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2112
    .line 2113
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v3, v16

    .line 2117
    .line 2118
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2119
    .line 2120
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    const-wide/16 v7, 0x11e0

    .line 2125
    .line 2126
    const-wide/16 v9, 0x2f

    .line 2127
    .line 2128
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2129
    .line 2130
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2131
    .line 2132
    .line 2133
    filled-new-array {v15, v1, v2, v3, v4}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    const-string v2, "string:features_gamepad_connect_finish"

    .line 2142
    .line 2143
    const-string v3, "features_gamepad_connect_finish"

    .line 2144
    .line 2145
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2146
    .line 2147
    .line 2148
    return-object v0

    .line 2149
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2150
    .line 2151
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2152
    .line 2153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2154
    .line 2155
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2159
    .line 2160
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2164
    .line 2165
    aput-object v1, v2, v13

    .line 2166
    .line 2167
    aput-object v3, v2, v12

    .line 2168
    .line 2169
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v16

    .line 2173
    const-wide/16 v18, 0x1c7b

    .line 2174
    .line 2175
    const-wide/16 v20, 0x32

    .line 2176
    .line 2177
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2178
    .line 2179
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2185
    .line 2186
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2190
    .line 2191
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2195
    .line 2196
    aput-object v1, v3, v13

    .line 2197
    .line 2198
    aput-object v2, v3, v12

    .line 2199
    .line 2200
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v17

    .line 2204
    const-wide/16 v19, 0x14fb

    .line 2205
    .line 2206
    const-wide/16 v21, 0x32

    .line 2207
    .line 2208
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2209
    .line 2210
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2214
    .line 2215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2216
    .line 2217
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2221
    .line 2222
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2226
    .line 2227
    aput-object v1, v3, v13

    .line 2228
    .line 2229
    aput-object v2, v3, v12

    .line 2230
    .line 2231
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v18

    .line 2235
    const-wide/16 v20, 0x136b

    .line 2236
    .line 2237
    const-wide/16 v22, 0x32

    .line 2238
    .line 2239
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2240
    .line 2241
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2245
    .line 2246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2247
    .line 2248
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2252
    .line 2253
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2257
    .line 2258
    aput-object v1, v3, v13

    .line 2259
    .line 2260
    aput-object v2, v3, v12

    .line 2261
    .line 2262
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v19

    .line 2266
    const-wide/16 v21, 0x199b

    .line 2267
    .line 2268
    const-wide/16 v23, 0x32

    .line 2269
    .line 2270
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2271
    .line 2272
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2276
    .line 2277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2278
    .line 2279
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2283
    .line 2284
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2288
    .line 2289
    aput-object v1, v3, v13

    .line 2290
    .line 2291
    aput-object v2, v3, v12

    .line 2292
    .line 2293
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v20

    .line 2297
    const-wide/16 v22, 0x111f

    .line 2298
    .line 2299
    const-wide/16 v24, 0x32

    .line 2300
    .line 2301
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2302
    .line 2303
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2307
    .line 2308
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    const-wide/16 v4, 0x12af

    .line 2313
    .line 2314
    const-wide/16 v6, 0x32

    .line 2315
    .line 2316
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2317
    .line 2318
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v20, v1

    .line 2322
    .line 2323
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    const-string v2, "string:features_gamepad_config_key_mapping_l1"

    .line 2332
    .line 2333
    const-string v3, "features_gamepad_config_key_mapping_l1"

    .line 2334
    .line 2335
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2336
    .line 2337
    .line 2338
    return-object v0

    .line 2339
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2340
    .line 2341
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    const-string v1, "en"

    .line 2344
    .line 2345
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v16

    .line 2349
    const-wide/16 v18, 0xc97

    .line 2350
    .line 2351
    const-wide/16 v20, 0x32

    .line 2352
    .line 2353
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2354
    .line 2355
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2359
    .line 2360
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2361
    .line 2362
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2366
    .line 2367
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2371
    .line 2372
    aput-object v1, v2, v13

    .line 2373
    .line 2374
    aput-object v3, v2, v12

    .line 2375
    .line 2376
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v17

    .line 2380
    const-wide/16 v19, 0x161a

    .line 2381
    .line 2382
    const-wide/16 v21, 0x3a

    .line 2383
    .line 2384
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2385
    .line 2386
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2390
    .line 2391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2392
    .line 2393
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2397
    .line 2398
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2402
    .line 2403
    aput-object v1, v3, v13

    .line 2404
    .line 2405
    aput-object v2, v3, v12

    .line 2406
    .line 2407
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v18

    .line 2411
    const-wide/16 v20, 0x1016

    .line 2412
    .line 2413
    const-wide/16 v22, 0x3a

    .line 2414
    .line 2415
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2416
    .line 2417
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2423
    .line 2424
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2428
    .line 2429
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2433
    .line 2434
    aput-object v1, v3, v13

    .line 2435
    .line 2436
    aput-object v2, v3, v12

    .line 2437
    .line 2438
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v19

    .line 2442
    const-wide/16 v21, 0xece

    .line 2443
    .line 2444
    const-wide/16 v23, 0x32

    .line 2445
    .line 2446
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2447
    .line 2448
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2452
    .line 2453
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2454
    .line 2455
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2459
    .line 2460
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2464
    .line 2465
    aput-object v1, v3, v13

    .line 2466
    .line 2467
    aput-object v2, v3, v12

    .line 2468
    .line 2469
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v20

    .line 2473
    const-wide/16 v22, 0x12e2

    .line 2474
    .line 2475
    const-wide/16 v24, 0x3a

    .line 2476
    .line 2477
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2478
    .line 2479
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2480
    .line 2481
    .line 2482
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2483
    .line 2484
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2485
    .line 2486
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2490
    .line 2491
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2495
    .line 2496
    aput-object v1, v3, v13

    .line 2497
    .line 2498
    aput-object v2, v3, v12

    .line 2499
    .line 2500
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v21

    .line 2504
    const-wide/16 v23, 0xd0e

    .line 2505
    .line 2506
    const-wide/16 v25, 0x32

    .line 2507
    .line 2508
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2509
    .line 2510
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2511
    .line 2512
    .line 2513
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    const-wide/16 v4, 0xd6e

    .line 2520
    .line 2521
    const-wide/16 v6, 0x32

    .line 2522
    .line 2523
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2524
    .line 2525
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v21, v1

    .line 2529
    .line 2530
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v1

    .line 2534
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v1

    .line 2538
    const-string v2, "string:features_game_branch_label"

    .line 2539
    .line 2540
    const-string v3, "features_game_branch_label"

    .line 2541
    .line 2542
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2543
    .line 2544
    .line 2545
    return-object v0

    .line 2546
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2547
    .line 2548
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2549
    .line 2550
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2551
    .line 2552
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2556
    .line 2557
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2561
    .line 2562
    aput-object v1, v2, v13

    .line 2563
    .line 2564
    aput-object v3, v2, v12

    .line 2565
    .line 2566
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v16

    .line 2570
    const-wide/16 v18, 0x1462

    .line 2571
    .line 2572
    const-wide/16 v20, 0x4a

    .line 2573
    .line 2574
    const-string v17, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 2575
    .line 2576
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2577
    .line 2578
    .line 2579
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2580
    .line 2581
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2582
    .line 2583
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2587
    .line 2588
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2592
    .line 2593
    aput-object v1, v3, v13

    .line 2594
    .line 2595
    aput-object v2, v3, v12

    .line 2596
    .line 2597
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v17

    .line 2601
    const-wide/16 v19, 0xfdc

    .line 2602
    .line 2603
    const-wide/16 v21, 0x4a

    .line 2604
    .line 2605
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 2606
    .line 2607
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2608
    .line 2609
    .line 2610
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2611
    .line 2612
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2613
    .line 2614
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2618
    .line 2619
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2623
    .line 2624
    aput-object v1, v3, v13

    .line 2625
    .line 2626
    aput-object v2, v3, v12

    .line 2627
    .line 2628
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v18

    .line 2632
    const-wide/16 v20, 0xe28

    .line 2633
    .line 2634
    const-wide/16 v22, 0x4a

    .line 2635
    .line 2636
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 2637
    .line 2638
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2639
    .line 2640
    .line 2641
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2642
    .line 2643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2644
    .line 2645
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2649
    .line 2650
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2654
    .line 2655
    aput-object v1, v3, v13

    .line 2656
    .line 2657
    aput-object v2, v3, v12

    .line 2658
    .line 2659
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v19

    .line 2663
    const-wide/16 v21, 0x11ec

    .line 2664
    .line 2665
    const-wide/16 v23, 0x4a

    .line 2666
    .line 2667
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 2668
    .line 2669
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2670
    .line 2671
    .line 2672
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2673
    .line 2674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2675
    .line 2676
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2680
    .line 2681
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2685
    .line 2686
    aput-object v1, v3, v13

    .line 2687
    .line 2688
    aput-object v2, v3, v12

    .line 2689
    .line 2690
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v20

    .line 2694
    const-wide/16 v22, 0xd0c

    .line 2695
    .line 2696
    const-wide/16 v24, 0x4a

    .line 2697
    .line 2698
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 2699
    .line 2700
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2701
    .line 2702
    .line 2703
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2704
    .line 2705
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    const-wide/16 v4, 0xd8c

    .line 2710
    .line 2711
    const-wide/16 v6, 0x4a

    .line 2712
    .line 2713
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2714
    .line 2715
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2716
    .line 2717
    .line 2718
    move-object/from16 v20, v1

    .line 2719
    .line 2720
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v1

    .line 2724
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    const-string v2, "string:feature_download_preview_game_name"

    .line 2729
    .line 2730
    const-string v3, "feature_download_preview_game_name"

    .line 2731
    .line 2732
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2733
    .line 2734
    .line 2735
    return-object v0

    .line 2736
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2737
    .line 2738
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2739
    .line 2740
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2741
    .line 2742
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2746
    .line 2747
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2751
    .line 2752
    aput-object v1, v2, v13

    .line 2753
    .line 2754
    aput-object v3, v2, v12

    .line 2755
    .line 2756
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v16

    .line 2760
    const-wide/16 v18, 0x1249

    .line 2761
    .line 2762
    const-wide/16 v20, 0x6b

    .line 2763
    .line 2764
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2765
    .line 2766
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2767
    .line 2768
    .line 2769
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2770
    .line 2771
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2772
    .line 2773
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2777
    .line 2778
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2782
    .line 2783
    aput-object v1, v3, v13

    .line 2784
    .line 2785
    aput-object v2, v3, v12

    .line 2786
    .line 2787
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v17

    .line 2791
    const-wide/16 v19, 0xd59

    .line 2792
    .line 2793
    const-wide/16 v21, 0x4b

    .line 2794
    .line 2795
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2796
    .line 2797
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2803
    .line 2804
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2808
    .line 2809
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2813
    .line 2814
    aput-object v1, v3, v13

    .line 2815
    .line 2816
    aput-object v2, v3, v12

    .line 2817
    .line 2818
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v18

    .line 2822
    const-wide/16 v20, 0xc55

    .line 2823
    .line 2824
    const-wide/16 v22, 0x5f

    .line 2825
    .line 2826
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2827
    .line 2828
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2832
    .line 2833
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2834
    .line 2835
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2839
    .line 2840
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2841
    .line 2842
    .line 2843
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2844
    .line 2845
    aput-object v1, v3, v13

    .line 2846
    .line 2847
    aput-object v2, v3, v12

    .line 2848
    .line 2849
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v19

    .line 2853
    const-wide/16 v21, 0xfa1

    .line 2854
    .line 2855
    const-wide/16 v23, 0x5b

    .line 2856
    .line 2857
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2858
    .line 2859
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v1, v3, v13

    .line 2877
    .line 2878
    aput-object v2, v3, v12

    .line 2879
    .line 2880
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v20

    .line 2884
    const-wide/16 v22, 0xad9

    .line 2885
    .line 2886
    const-wide/16 v24, 0x3f

    .line 2887
    .line 2888
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2889
    .line 2890
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2894
    .line 2895
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    const-wide/16 v4, 0xb15

    .line 2900
    .line 2901
    const-wide/16 v6, 0x47

    .line 2902
    .line 2903
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 2904
    .line 2905
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2906
    .line 2907
    .line 2908
    move-object/from16 v20, v1

    .line 2909
    .line 2910
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v1

    .line 2918
    const-string v2, "string:ctrlmapping_edit_input_right_stick_left"

    .line 2919
    .line 2920
    const-string v3, "ctrlmapping_edit_input_right_stick_left"

    .line 2921
    .line 2922
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2923
    .line 2924
    .line 2925
    return-object v0

    .line 2926
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2927
    .line 2928
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2929
    .line 2930
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2931
    .line 2932
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2936
    .line 2937
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2941
    .line 2942
    aput-object v1, v2, v13

    .line 2943
    .line 2944
    aput-object v3, v2, v12

    .line 2945
    .line 2946
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v16

    .line 2950
    const-wide/16 v18, 0x73f

    .line 2951
    .line 2952
    const-wide/16 v20, 0x92

    .line 2953
    .line 2954
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 2955
    .line 2956
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2957
    .line 2958
    .line 2959
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2960
    .line 2961
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2962
    .line 2963
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2967
    .line 2968
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2972
    .line 2973
    aput-object v1, v3, v13

    .line 2974
    .line 2975
    aput-object v2, v3, v12

    .line 2976
    .line 2977
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v17

    .line 2981
    const-wide/16 v19, 0x5af

    .line 2982
    .line 2983
    const-wide/16 v21, 0x8a

    .line 2984
    .line 2985
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 2986
    .line 2987
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2988
    .line 2989
    .line 2990
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2991
    .line 2992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2993
    .line 2994
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2998
    .line 2999
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3003
    .line 3004
    aput-object v1, v3, v13

    .line 3005
    .line 3006
    aput-object v2, v3, v12

    .line 3007
    .line 3008
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v18

    .line 3012
    const-wide/16 v20, 0x4db

    .line 3013
    .line 3014
    const-wide/16 v22, 0x7a

    .line 3015
    .line 3016
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 3017
    .line 3018
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3022
    .line 3023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3024
    .line 3025
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3029
    .line 3030
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3034
    .line 3035
    aput-object v1, v3, v13

    .line 3036
    .line 3037
    aput-object v2, v3, v12

    .line 3038
    .line 3039
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v19

    .line 3043
    const-wide/16 v21, 0x683

    .line 3044
    .line 3045
    const-wide/16 v23, 0x9e

    .line 3046
    .line 3047
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 3048
    .line 3049
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3055
    .line 3056
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3060
    .line 3061
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3065
    .line 3066
    aput-object v1, v3, v13

    .line 3067
    .line 3068
    aput-object v2, v3, v12

    .line 3069
    .line 3070
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v20

    .line 3074
    const-wide/16 v22, 0x45f

    .line 3075
    .line 3076
    const-wide/16 v24, 0x66

    .line 3077
    .line 3078
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 3079
    .line 3080
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3084
    .line 3085
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v2

    .line 3089
    const-wide/16 v4, 0x47b

    .line 3090
    .line 3091
    const-wide/16 v6, 0x66

    .line 3092
    .line 3093
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 3094
    .line 3095
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3096
    .line 3097
    .line 3098
    move-object/from16 v20, v1

    .line 3099
    .line 3100
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v1

    .line 3108
    const-string v2, "string:features_auth_google_error_no_credential_available"

    .line 3109
    .line 3110
    const-string v3, "features_auth_google_error_no_credential_available"

    .line 3111
    .line 3112
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3113
    .line 3114
    .line 3115
    return-object v0

    .line 3116
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3117
    .line 3118
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3119
    .line 3120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3121
    .line 3122
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3126
    .line 3127
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3131
    .line 3132
    aput-object v1, v2, v13

    .line 3133
    .line 3134
    aput-object v3, v2, v12

    .line 3135
    .line 3136
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v16

    .line 3140
    const-wide/16 v18, 0x20d7

    .line 3141
    .line 3142
    const-wide/16 v20, 0x9f

    .line 3143
    .line 3144
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 3145
    .line 3146
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3150
    .line 3151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3152
    .line 3153
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3157
    .line 3158
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3162
    .line 3163
    aput-object v1, v3, v13

    .line 3164
    .line 3165
    aput-object v2, v3, v12

    .line 3166
    .line 3167
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v17

    .line 3171
    const-wide/16 v19, 0x166d

    .line 3172
    .line 3173
    const-wide/16 v21, 0x63

    .line 3174
    .line 3175
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 3176
    .line 3177
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3181
    .line 3182
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3183
    .line 3184
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3188
    .line 3189
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3193
    .line 3194
    aput-object v1, v3, v13

    .line 3195
    .line 3196
    aput-object v2, v3, v12

    .line 3197
    .line 3198
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v18

    .line 3202
    const-wide/16 v20, 0x123d

    .line 3203
    .line 3204
    const-wide/16 v22, 0x5b

    .line 3205
    .line 3206
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 3207
    .line 3208
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3209
    .line 3210
    .line 3211
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3212
    .line 3213
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3214
    .line 3215
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3219
    .line 3220
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3224
    .line 3225
    aput-object v1, v3, v13

    .line 3226
    .line 3227
    aput-object v2, v3, v12

    .line 3228
    .line 3229
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v19

    .line 3233
    const-wide/16 v21, 0x18e9

    .line 3234
    .line 3235
    const-wide/16 v23, 0x73

    .line 3236
    .line 3237
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 3238
    .line 3239
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3240
    .line 3241
    .line 3242
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3243
    .line 3244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3245
    .line 3246
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3250
    .line 3251
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3255
    .line 3256
    aput-object v1, v3, v13

    .line 3257
    .line 3258
    aput-object v2, v3, v12

    .line 3259
    .line 3260
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v20

    .line 3264
    const-wide/16 v22, 0xf79

    .line 3265
    .line 3266
    const-wide/16 v24, 0x4b

    .line 3267
    .line 3268
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 3269
    .line 3270
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3271
    .line 3272
    .line 3273
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3274
    .line 3275
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v2

    .line 3279
    const-wide/16 v4, 0x115d

    .line 3280
    .line 3281
    const-wide/16 v6, 0x53

    .line 3282
    .line 3283
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 3284
    .line 3285
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3286
    .line 3287
    .line 3288
    move-object/from16 v20, v1

    .line 3289
    .line 3290
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v1

    .line 3294
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    const-string v2, "string:app_plugin_install_starting"

    .line 3299
    .line 3300
    const-string v3, "app_plugin_install_starting"

    .line 3301
    .line 3302
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3303
    .line 3304
    .line 3305
    return-object v0

    .line 3306
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3307
    .line 3308
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v2, v13

    .line 3323
    .line 3324
    aput-object v3, v2, v12

    .line 3325
    .line 3326
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v16

    .line 3330
    const-wide/16 v18, 0x1c93

    .line 3331
    .line 3332
    const-wide/16 v20, 0x5e

    .line 3333
    .line 3334
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 3335
    .line 3336
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3342
    .line 3343
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3347
    .line 3348
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3352
    .line 3353
    aput-object v1, v3, v13

    .line 3354
    .line 3355
    aput-object v2, v3, v12

    .line 3356
    .line 3357
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v17

    .line 3361
    const-wide/16 v19, 0x141f

    .line 3362
    .line 3363
    const-wide/16 v21, 0x52

    .line 3364
    .line 3365
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 3366
    .line 3367
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3368
    .line 3369
    .line 3370
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3371
    .line 3372
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3373
    .line 3374
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3378
    .line 3379
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3380
    .line 3381
    .line 3382
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3383
    .line 3384
    aput-object v1, v3, v13

    .line 3385
    .line 3386
    aput-object v2, v3, v12

    .line 3387
    .line 3388
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v18

    .line 3392
    const-wide/16 v20, 0x10fb

    .line 3393
    .line 3394
    const-wide/16 v22, 0x4a

    .line 3395
    .line 3396
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 3397
    .line 3398
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3399
    .line 3400
    .line 3401
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3402
    .line 3403
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3404
    .line 3405
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3406
    .line 3407
    .line 3408
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3409
    .line 3410
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3411
    .line 3412
    .line 3413
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3414
    .line 3415
    aput-object v1, v3, v13

    .line 3416
    .line 3417
    aput-object v2, v3, v12

    .line 3418
    .line 3419
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v19

    .line 3423
    const-wide/16 v21, 0x17e7

    .line 3424
    .line 3425
    const-wide/16 v23, 0x72

    .line 3426
    .line 3427
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 3428
    .line 3429
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3430
    .line 3431
    .line 3432
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3433
    .line 3434
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3435
    .line 3436
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3437
    .line 3438
    .line 3439
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3440
    .line 3441
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3442
    .line 3443
    .line 3444
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3445
    .line 3446
    aput-object v1, v3, v13

    .line 3447
    .line 3448
    aput-object v2, v3, v12

    .line 3449
    .line 3450
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v20

    .line 3454
    const-wide/16 v22, 0xf7b

    .line 3455
    .line 3456
    const-wide/16 v24, 0x3a

    .line 3457
    .line 3458
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 3459
    .line 3460
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3461
    .line 3462
    .line 3463
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3464
    .line 3465
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v2

    .line 3469
    const-wide/16 v4, 0xfbf

    .line 3470
    .line 3471
    const-wide/16 v6, 0x3e

    .line 3472
    .line 3473
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 3474
    .line 3475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3476
    .line 3477
    .line 3478
    move-object/from16 v20, v1

    .line 3479
    .line 3480
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v1

    .line 3484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v1

    .line 3488
    const-string v2, "string:features_auth_privacy_policy_title"

    .line 3489
    .line 3490
    const-string v3, "features_auth_privacy_policy_title"

    .line 3491
    .line 3492
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3493
    .line 3494
    .line 3495
    return-object v0

    .line 3496
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3497
    .line 3498
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v2, v13

    .line 3513
    .line 3514
    aput-object v3, v2, v12

    .line 3515
    .line 3516
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v16

    .line 3520
    const-wide/16 v18, 0x584

    .line 3521
    .line 3522
    const-wide/16 v20, 0x56

    .line 3523
    .line 3524
    const-string v17, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

    .line 3525
    .line 3526
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3532
    .line 3533
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3534
    .line 3535
    .line 3536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3537
    .line 3538
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3539
    .line 3540
    .line 3541
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3542
    .line 3543
    aput-object v1, v3, v13

    .line 3544
    .line 3545
    aput-object v2, v3, v12

    .line 3546
    .line 3547
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v17

    .line 3551
    const-wide/16 v19, 0x408

    .line 3552
    .line 3553
    const-wide/16 v21, 0x3a

    .line 3554
    .line 3555
    const-string v18, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

    .line 3556
    .line 3557
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3558
    .line 3559
    .line 3560
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3561
    .line 3562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3563
    .line 3564
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3565
    .line 3566
    .line 3567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3568
    .line 3569
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3573
    .line 3574
    aput-object v1, v3, v13

    .line 3575
    .line 3576
    aput-object v2, v3, v12

    .line 3577
    .line 3578
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v18

    .line 3582
    const-wide/16 v20, 0x380

    .line 3583
    .line 3584
    const-wide/16 v22, 0x3a

    .line 3585
    .line 3586
    const-string v19, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

    .line 3587
    .line 3588
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3589
    .line 3590
    .line 3591
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3592
    .line 3593
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3594
    .line 3595
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3596
    .line 3597
    .line 3598
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3599
    .line 3600
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3601
    .line 3602
    .line 3603
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3604
    .line 3605
    aput-object v1, v3, v13

    .line 3606
    .line 3607
    aput-object v2, v3, v12

    .line 3608
    .line 3609
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v19

    .line 3613
    const-wide/16 v21, 0x450

    .line 3614
    .line 3615
    const-wide/16 v23, 0x4e

    .line 3616
    .line 3617
    const-string v20, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

    .line 3618
    .line 3619
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3620
    .line 3621
    .line 3622
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3623
    .line 3624
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3625
    .line 3626
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3627
    .line 3628
    .line 3629
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3630
    .line 3631
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3632
    .line 3633
    .line 3634
    new-array v3, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3635
    .line 3636
    aput-object v1, v3, v13

    .line 3637
    .line 3638
    aput-object v2, v3, v12

    .line 3639
    .line 3640
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3641
    .line 3642
    .line 3643
    move-result-object v20

    .line 3644
    const-wide/16 v22, 0x338

    .line 3645
    .line 3646
    const-wide/16 v24, 0x36

    .line 3647
    .line 3648
    const-string v21, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

    .line 3649
    .line 3650
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3651
    .line 3652
    .line 3653
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3654
    .line 3655
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v2

    .line 3659
    const-wide/16 v4, 0x33c

    .line 3660
    .line 3661
    const-wide/16 v6, 0x36

    .line 3662
    .line 3663
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

    .line 3664
    .line 3665
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3666
    .line 3667
    .line 3668
    move-object/from16 v20, v1

    .line 3669
    .line 3670
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v1

    .line 3674
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v1

    .line 3678
    const-string v2, "string:features_app_update_update_now"

    .line 3679
    .line 3680
    const-string v3, "features_app_update_update_now"

    .line 3681
    .line 3682
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3683
    .line 3684
    .line 3685
    return-object v0

    .line 3686
    nop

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
