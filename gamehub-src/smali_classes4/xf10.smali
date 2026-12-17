.class public final synthetic Lxf10;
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
    iput-byte p1, p0, Lxf10;->a:B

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
    const-wide/16 v4, 0x371

    .line 33
    .line 34
    const-wide/16 v6, 0x32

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
    const-wide/16 v14, 0x261

    .line 68
    .line 69
    const-wide/16 v16, 0x22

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
    const-wide/16 v14, 0x1c9

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x255

    .line 138
    .line 139
    const-wide/16 v16, 0x32

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1b9

    .line 174
    .line 175
    const-wide/16 v16, 0x22

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1cd

    .line 190
    .line 191
    const-wide/16 v11, 0x22

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:app_developer_save"

    .line 207
    .line 208
    const-string v3, "app_developer_save"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x161

    .line 12
    .line 13
    const-wide/16 v6, 0x2f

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
    const-wide/16 v5, 0x265

    .line 50
    .line 51
    const-wide/16 v7, 0x5f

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
    const-wide/16 v15, 0x1a5

    .line 85
    .line 86
    const-wide/16 v17, 0x3b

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
    const-wide/16 v15, 0x171

    .line 121
    .line 122
    const-wide/16 v17, 0x33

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
    const-wide/16 v15, 0x1d1

    .line 157
    .line 158
    const-wide/16 v17, 0x47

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
    const-wide/16 v15, 0x155

    .line 193
    .line 194
    const-wide/16 v17, 0x33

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
    const-wide/16 v10, 0x155

    .line 209
    .line 210
    const-wide/16 v12, 0x33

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
    const-string v2, "string:common_game_action_get_game"

    .line 226
    .line 227
    const-string v3, "common_game_action_get_game"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x2ca

    .line 33
    .line 34
    const-wide/16 v6, 0x7c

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
    const-wide/16 v14, 0x1f6

    .line 68
    .line 69
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x1ce

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x262

    .line 140
    .line 141
    const-wide/16 v16, 0x68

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
    const-wide/16 v14, 0x1be

    .line 176
    .line 177
    const-wide/16 v16, 0x48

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
    const-wide/16 v9, 0x1b6

    .line 192
    .line 193
    const-wide/16 v11, 0x40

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
    const-string v2, "string:features_vjoy_dialog_exit_edit_title"

    .line 209
    .line 210
    const-string v3, "features_vjoy_dialog_exit_edit_title"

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
    const-wide/16 v4, 0x269

    .line 33
    .line 34
    const-wide/16 v6, 0x52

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
    const-wide/16 v14, 0x1a9

    .line 68
    .line 69
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x189

    .line 104
    .line 105
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x1d9

    .line 140
    .line 141
    const-wide/16 v16, 0x56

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
    const-wide/16 v8, 0x165

    .line 158
    .line 159
    const-wide/16 v10, 0x46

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
    const-wide/16 v9, 0x179

    .line 173
    .line 174
    const-wide/16 v11, 0x46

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
    const-string v2, "string:common_retro_emulators_archive_delete_all_dialog_title"

    .line 190
    .line 191
    const-string v3, "common_retro_emulators_archive_delete_all_dialog_title"

    .line 192
    .line 193
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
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
    const-wide/16 v4, 0x255

    .line 33
    .line 34
    const-wide/16 v6, 0x57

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
    const-wide/16 v14, 0x1d9

    .line 68
    .line 69
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x191

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x20d

    .line 140
    .line 141
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x171

    .line 176
    .line 177
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0x179

    .line 192
    .line 193
    const-wide/16 v11, 0x33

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
    const-string v2, "string:common_vjoy_edit_add_action"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_add_action"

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
    const-wide/16 v4, 0x2ec

    .line 33
    .line 34
    const-wide/16 v6, 0x6b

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
    const-wide/16 v14, 0x1f4

    .line 68
    .line 69
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x200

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
    const-wide/16 v14, 0x27c

    .line 138
    .line 139
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x1f4

    .line 174
    .line 175
    const-wide/16 v16, 0x3b

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1b8

    .line 190
    .line 191
    const-wide/16 v11, 0x3b

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_anti_addiction_btn_certify_now"

    .line 207
    .line 208
    const-string v3, "core_anti_addiction_btn_certify_now"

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
    const-wide/16 v4, 0x40b

    .line 33
    .line 34
    const-wide/16 v6, 0xb4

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
    const-wide/16 v14, 0x2d3

    .line 68
    .line 69
    const-wide/16 v16, 0xb8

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
    const-wide/16 v14, 0x287

    .line 104
    .line 105
    const-wide/16 v16, 0x80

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
    const-wide/16 v14, 0x39f

    .line 140
    .line 141
    const-wide/16 v16, 0xbc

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
    const-wide/16 v14, 0x23f

    .line 176
    .line 177
    const-wide/16 v16, 0x70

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
    const-wide/16 v9, 0x267

    .line 192
    .line 193
    const-wide/16 v11, 0x78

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
    const-string v2, "string:features_auth_apple_error_not_supported_on_this_platform"

    .line 209
    .line 210
    const-string v3, "features_auth_apple_error_not_supported_on_this_platform"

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
    const-wide/16 v4, 0x353

    .line 33
    .line 34
    const-wide/16 v6, 0xef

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
    const-wide/16 v14, 0x233

    .line 68
    .line 69
    const-wide/16 v16, 0xab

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
    const-wide/16 v14, 0x207

    .line 104
    .line 105
    const-wide/16 v16, 0x7f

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
    const-wide/16 v14, 0x2cb

    .line 140
    .line 141
    const-wide/16 v16, 0xa7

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
    const-wide/16 v14, 0x1df

    .line 176
    .line 177
    const-wide/16 v16, 0x5b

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
    const-wide/16 v9, 0x207

    .line 192
    .line 193
    const-wide/16 v11, 0x7f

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
    const-string v2, "string:features_cdkey_activation_activated_message"

    .line 209
    .line 210
    const-string v3, "features_cdkey_activation_activated_message"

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
    const-wide/16 v4, 0x1a3

    .line 33
    .line 34
    const-wide/16 v6, 0xe8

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
    const-wide/16 v14, 0x147

    .line 68
    .line 69
    const-wide/16 v16, 0xa8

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
    const-wide/16 v14, 0x10b

    .line 104
    .line 105
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x16b

    .line 140
    .line 141
    const-wide/16 v16, 0xac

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
    const-wide/16 v14, 0xf7

    .line 176
    .line 177
    const-wide/16 v16, 0x60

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
    const-wide/16 v9, 0xf3

    .line 192
    .line 193
    const-wide/16 v11, 0x64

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
    const-string v2, "string:cloud_cc_resolution_desc"

    .line 209
    .line 210
    const-string v3, "cloud_cc_resolution_desc"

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
    const-wide/16 v4, 0x2ff

    .line 33
    .line 34
    const-wide/16 v6, 0x7d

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
    const-wide/16 v14, 0x1df

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x19b

    .line 104
    .line 105
    const-wide/16 v16, 0x4d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x267

    .line 140
    .line 141
    const-wide/16 v16, 0x69

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x16b

    .line 176
    .line 177
    const-wide/16 v16, 0x41

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x17b

    .line 192
    .line 193
    const-wide/16 v11, 0x41

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_copy_dialog_title"

    .line 209
    .line 210
    const-string v3, "ctrlmapping_copy_dialog_title"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final q()Ljava/lang/Object;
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
    const-wide/16 v4, 0x401

    .line 12
    .line 13
    const-wide/16 v6, 0x44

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
    const-wide/16 v5, 0x675

    .line 50
    .line 51
    const-wide/16 v7, 0x64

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
    const-wide/16 v15, 0x4bd

    .line 85
    .line 86
    const-wide/16 v17, 0x40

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
    const-wide/16 v15, 0x43d

    .line 121
    .line 122
    const-wide/16 v17, 0x44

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
    const-wide/16 v15, 0x555

    .line 157
    .line 158
    const-wide/16 v17, 0x50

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
    const-wide/16 v15, 0x3ed

    .line 193
    .line 194
    const-wide/16 v17, 0x40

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
    const-wide/16 v10, 0x401

    .line 209
    .line 210
    const-wide/16 v12, 0x44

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
    const-string v2, "string:feature_game_local_detail_no_description"

    .line 226
    .line 227
    const-string v3, "feature_game_local_detail_no_description"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxf10;->a:B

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
    const-string v11, "CN"

    .line 24
    .line 25
    const-string v12, "zh"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 43
    .line 44
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    const-wide/16 v19, 0x1a0d

    .line 58
    .line 59
    const-wide/16 v21, 0x64

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 62
    .line 63
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v1, v16

    .line 67
    .line 68
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 69
    .line 70
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 71
    .line 72
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 76
    .line 77
    invoke-direct {v3, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 81
    .line 82
    aput-object v2, v4, v14

    .line 83
    .line 84
    aput-object v3, v4, v13

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    const-wide/16 v19, 0x16a1

    .line 91
    .line 92
    const-wide/16 v21, 0x4c

    .line 93
    .line 94
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 95
    .line 96
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v16

    .line 100
    .line 101
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 102
    .line 103
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 104
    .line 105
    invoke-direct {v3, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 109
    .line 110
    invoke-direct {v4, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 114
    .line 115
    aput-object v3, v5, v14

    .line 116
    .line 117
    aput-object v4, v5, v13

    .line 118
    .line 119
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const-wide/16 v19, 0x1d09

    .line 124
    .line 125
    const-wide/16 v21, 0x58

    .line 126
    .line 127
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 128
    .line 129
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v3, v16

    .line 133
    .line 134
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 135
    .line 136
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 137
    .line 138
    invoke-direct {v5, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    invoke-direct {v6, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 147
    .line 148
    aput-object v5, v7, v14

    .line 149
    .line 150
    aput-object v6, v7, v13

    .line 151
    .line 152
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-wide/16 v7, 0x138d

    .line 157
    .line 158
    const-wide/16 v9, 0x48

    .line 159
    .line 160
    const-string v6, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 161
    .line 162
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 166
    .line 167
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-wide/16 v8, 0x1551

    .line 172
    .line 173
    const-wide/16 v10, 0x48

    .line 174
    .line 175
    const-string v7, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 176
    .line 177
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v1, v2, v3, v4, v5}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "string:features_download_removal_cancelling"

    .line 189
    .line 190
    const-string v3, "features_download_removal_cancelling"

    .line 191
    .line 192
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_0
    invoke-direct {v0}, Lxf10;->q()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_1
    invoke-direct {v0}, Lxf10;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_2
    invoke-direct {v0}, Lxf10;->p()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_3
    invoke-direct {v0}, Lxf10;->o()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_4
    invoke-direct {v0}, Lxf10;->l()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_5
    invoke-direct {v0}, Lxf10;->j()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_6
    invoke-direct {v0}, Lxf10;->i()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_7
    invoke-direct {v0}, Lxf10;->h()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_8
    invoke-direct {v0}, Lxf10;->f()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_9
    invoke-direct {v0}, Lxf10;->d()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_a
    invoke-direct {v0}, Lxf10;->e()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 254
    .line 255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 256
    .line 257
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 261
    .line 262
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 266
    .line 267
    aput-object v1, v3, v14

    .line 268
    .line 269
    aput-object v2, v3, v13

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    const-wide/16 v19, 0x26b

    .line 276
    .line 277
    const-wide/16 v21, 0x62

    .line 278
    .line 279
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 280
    .line 281
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 282
    .line 283
    .line 284
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 285
    .line 286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 287
    .line 288
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 292
    .line 293
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 297
    .line 298
    aput-object v1, v3, v14

    .line 299
    .line 300
    aput-object v2, v3, v13

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    const-wide/16 v20, 0x1bf

    .line 307
    .line 308
    const-wide/16 v22, 0x3a

    .line 309
    .line 310
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 311
    .line 312
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 313
    .line 314
    .line 315
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 316
    .line 317
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 318
    .line 319
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 323
    .line 324
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 328
    .line 329
    aput-object v1, v3, v14

    .line 330
    .line 331
    aput-object v2, v3, v13

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    const-wide/16 v21, 0x197

    .line 338
    .line 339
    const-wide/16 v23, 0x52

    .line 340
    .line 341
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 342
    .line 343
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 344
    .line 345
    .line 346
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 347
    .line 348
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 349
    .line 350
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 354
    .line 355
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 359
    .line 360
    aput-object v1, v3, v14

    .line 361
    .line 362
    aput-object v2, v3, v13

    .line 363
    .line 364
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    const-wide/16 v22, 0x1f3

    .line 369
    .line 370
    const-wide/16 v24, 0x6a

    .line 371
    .line 372
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 373
    .line 374
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 378
    .line 379
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 380
    .line 381
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 385
    .line 386
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 390
    .line 391
    aput-object v2, v4, v14

    .line 392
    .line 393
    aput-object v3, v4, v13

    .line 394
    .line 395
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-wide/16 v4, 0x17f

    .line 400
    .line 401
    const-wide/16 v6, 0x3a

    .line 402
    .line 403
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 404
    .line 405
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 409
    .line 410
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-wide/16 v5, 0x187

    .line 415
    .line 416
    const-wide/16 v7, 0x3a

    .line 417
    .line 418
    const-string v4, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 419
    .line 420
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v20, v1

    .line 424
    .line 425
    move-object/from16 v21, v2

    .line 426
    .line 427
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string v2, "string:features_setting_about_device_info"

    .line 436
    .line 437
    const-string v3, "features_setting_about_device_info"

    .line 438
    .line 439
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 444
    .line 445
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 446
    .line 447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 448
    .line 449
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 453
    .line 454
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 458
    .line 459
    aput-object v1, v3, v14

    .line 460
    .line 461
    aput-object v2, v3, v13

    .line 462
    .line 463
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    const-wide/16 v19, 0x2eb

    .line 468
    .line 469
    const-wide/16 v21, 0x6a

    .line 470
    .line 471
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 472
    .line 473
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 474
    .line 475
    .line 476
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 477
    .line 478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 479
    .line 480
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 484
    .line 485
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 489
    .line 490
    aput-object v1, v3, v14

    .line 491
    .line 492
    aput-object v2, v3, v13

    .line 493
    .line 494
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    const-wide/16 v20, 0x227

    .line 499
    .line 500
    const-wide/16 v22, 0x56

    .line 501
    .line 502
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 503
    .line 504
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 505
    .line 506
    .line 507
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 508
    .line 509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 510
    .line 511
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 515
    .line 516
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 520
    .line 521
    aput-object v1, v3, v14

    .line 522
    .line 523
    aput-object v2, v3, v13

    .line 524
    .line 525
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    const-wide/16 v21, 0x227

    .line 530
    .line 531
    const-wide/16 v23, 0x4e

    .line 532
    .line 533
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 534
    .line 535
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 536
    .line 537
    .line 538
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 539
    .line 540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 541
    .line 542
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 546
    .line 547
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 551
    .line 552
    aput-object v1, v3, v14

    .line 553
    .line 554
    aput-object v2, v3, v13

    .line 555
    .line 556
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 557
    .line 558
    .line 559
    move-result-object v20

    .line 560
    const-wide/16 v22, 0x2b3

    .line 561
    .line 562
    const-wide/16 v24, 0x6a

    .line 563
    .line 564
    const-string v21, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 565
    .line 566
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 570
    .line 571
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 572
    .line 573
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 577
    .line 578
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 582
    .line 583
    aput-object v2, v4, v14

    .line 584
    .line 585
    aput-object v3, v4, v13

    .line 586
    .line 587
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-wide/16 v4, 0x1bf

    .line 592
    .line 593
    const-wide/16 v6, 0x3a

    .line 594
    .line 595
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 596
    .line 597
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 601
    .line 602
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-wide/16 v5, 0x1d7

    .line 607
    .line 608
    const-wide/16 v7, 0x46

    .line 609
    .line 610
    const-string v4, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 611
    .line 612
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v20, v1

    .line 616
    .line 617
    move-object/from16 v21, v2

    .line 618
    .line 619
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v2, "string:features_home_leaderboard_type_instant"

    .line 628
    .line 629
    const-string v3, "features_home_leaderboard_type_instant"

    .line 630
    .line 631
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 636
    .line 637
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 638
    .line 639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 640
    .line 641
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 645
    .line 646
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 650
    .line 651
    aput-object v1, v3, v14

    .line 652
    .line 653
    aput-object v2, v3, v13

    .line 654
    .line 655
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v17

    .line 659
    const-wide/16 v19, 0x2f8

    .line 660
    .line 661
    const-wide/16 v21, 0x58

    .line 662
    .line 663
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 664
    .line 665
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 666
    .line 667
    .line 668
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 669
    .line 670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 671
    .line 672
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 676
    .line 677
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 681
    .line 682
    aput-object v1, v3, v14

    .line 683
    .line 684
    aput-object v2, v3, v13

    .line 685
    .line 686
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v18

    .line 690
    const-wide/16 v20, 0x258

    .line 691
    .line 692
    const-wide/16 v22, 0x68

    .line 693
    .line 694
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 695
    .line 696
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 697
    .line 698
    .line 699
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 700
    .line 701
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 702
    .line 703
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 707
    .line 708
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 712
    .line 713
    aput-object v1, v3, v14

    .line 714
    .line 715
    aput-object v2, v3, v13

    .line 716
    .line 717
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 718
    .line 719
    .line 720
    move-result-object v19

    .line 721
    const-wide/16 v21, 0x21c

    .line 722
    .line 723
    const-wide/16 v23, 0x44

    .line 724
    .line 725
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 726
    .line 727
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 728
    .line 729
    .line 730
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 731
    .line 732
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 733
    .line 734
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 738
    .line 739
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 743
    .line 744
    aput-object v1, v3, v14

    .line 745
    .line 746
    aput-object v2, v3, v13

    .line 747
    .line 748
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    const-wide/16 v22, 0x274

    .line 753
    .line 754
    const-wide/16 v24, 0x50

    .line 755
    .line 756
    const-string v21, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 757
    .line 758
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 759
    .line 760
    .line 761
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 762
    .line 763
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 764
    .line 765
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 769
    .line 770
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 774
    .line 775
    aput-object v2, v4, v14

    .line 776
    .line 777
    aput-object v3, v4, v13

    .line 778
    .line 779
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-wide/16 v4, 0x1ec

    .line 784
    .line 785
    const-wide/16 v6, 0x44

    .line 786
    .line 787
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 788
    .line 789
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 790
    .line 791
    .line 792
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 793
    .line 794
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const-wide/16 v5, 0x210

    .line 799
    .line 800
    const-wide/16 v7, 0x44

    .line 801
    .line 802
    const-string v4, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 803
    .line 804
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v20, v1

    .line 808
    .line 809
    move-object/from16 v21, v2

    .line 810
    .line 811
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    const-string v2, "string:features_qrcodescanner_desktop_cancelled"

    .line 820
    .line 821
    const-string v3, "features_qrcodescanner_desktop_cancelled"

    .line 822
    .line 823
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 828
    .line 829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 830
    .line 831
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 832
    .line 833
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 837
    .line 838
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 842
    .line 843
    aput-object v1, v3, v14

    .line 844
    .line 845
    aput-object v2, v3, v13

    .line 846
    .line 847
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 848
    .line 849
    .line 850
    move-result-object v17

    .line 851
    const-wide/16 v19, 0x367

    .line 852
    .line 853
    const-wide/16 v21, 0x4d

    .line 854
    .line 855
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 856
    .line 857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 858
    .line 859
    .line 860
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 861
    .line 862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 863
    .line 864
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 868
    .line 869
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 873
    .line 874
    aput-object v1, v3, v14

    .line 875
    .line 876
    aput-object v2, v3, v13

    .line 877
    .line 878
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 879
    .line 880
    .line 881
    move-result-object v18

    .line 882
    const-wide/16 v20, 0x233

    .line 883
    .line 884
    const-wide/16 v22, 0x45

    .line 885
    .line 886
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 887
    .line 888
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 889
    .line 890
    .line 891
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 892
    .line 893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 894
    .line 895
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 899
    .line 900
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 904
    .line 905
    aput-object v1, v3, v14

    .line 906
    .line 907
    aput-object v2, v3, v13

    .line 908
    .line 909
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 910
    .line 911
    .line 912
    move-result-object v19

    .line 913
    const-wide/16 v21, 0x22b

    .line 914
    .line 915
    const-wide/16 v23, 0x41

    .line 916
    .line 917
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 918
    .line 919
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 920
    .line 921
    .line 922
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 923
    .line 924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 925
    .line 926
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 930
    .line 931
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 935
    .line 936
    aput-object v1, v3, v14

    .line 937
    .line 938
    aput-object v2, v3, v13

    .line 939
    .line 940
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 941
    .line 942
    .line 943
    move-result-object v20

    .line 944
    const-wide/16 v22, 0x2b7

    .line 945
    .line 946
    const-wide/16 v24, 0x4d

    .line 947
    .line 948
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 949
    .line 950
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 951
    .line 952
    .line 953
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 954
    .line 955
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 956
    .line 957
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 961
    .line 962
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 966
    .line 967
    aput-object v2, v4, v14

    .line 968
    .line 969
    aput-object v3, v4, v13

    .line 970
    .line 971
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    const-wide/16 v4, 0x213

    .line 976
    .line 977
    const-wide/16 v6, 0x41

    .line 978
    .line 979
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 980
    .line 981
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 982
    .line 983
    .line 984
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 985
    .line 986
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    const-wide/16 v5, 0x1d7

    .line 991
    .line 992
    const-wide/16 v7, 0x39

    .line 993
    .line 994
    const-string v4, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 995
    .line 996
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    move-object/from16 v21, v2

    .line 1002
    .line 1003
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    const-string v2, "string:common_community_bind_phone_send_code"

    .line 1012
    .line 1013
    const-string v3, "common_community_bind_phone_send_code"

    .line 1014
    .line 1015
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1020
    .line 1021
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1022
    .line 1023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1024
    .line 1025
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1029
    .line 1030
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1034
    .line 1035
    aput-object v1, v3, v14

    .line 1036
    .line 1037
    aput-object v2, v3, v13

    .line 1038
    .line 1039
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v17

    .line 1043
    const-wide/16 v19, 0x2f0

    .line 1044
    .line 1045
    const-wide/16 v21, 0xa0

    .line 1046
    .line 1047
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1048
    .line 1049
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1053
    .line 1054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1055
    .line 1056
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1060
    .line 1061
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1065
    .line 1066
    aput-object v1, v3, v14

    .line 1067
    .line 1068
    aput-object v2, v3, v13

    .line 1069
    .line 1070
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v18

    .line 1074
    const-wide/16 v20, 0x204

    .line 1075
    .line 1076
    const-wide/16 v22, 0x58

    .line 1077
    .line 1078
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1079
    .line 1080
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1084
    .line 1085
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1086
    .line 1087
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1091
    .line 1092
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1096
    .line 1097
    aput-object v1, v3, v14

    .line 1098
    .line 1099
    aput-object v2, v3, v13

    .line 1100
    .line 1101
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v19

    .line 1105
    const-wide/16 v21, 0x210

    .line 1106
    .line 1107
    const-wide/16 v23, 0x50

    .line 1108
    .line 1109
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1110
    .line 1111
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1115
    .line 1116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1117
    .line 1118
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1122
    .line 1123
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1127
    .line 1128
    aput-object v1, v3, v14

    .line 1129
    .line 1130
    aput-object v2, v3, v13

    .line 1131
    .line 1132
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v20

    .line 1136
    const-wide/16 v22, 0x2bc

    .line 1137
    .line 1138
    const-wide/16 v24, 0x60

    .line 1139
    .line 1140
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1141
    .line 1142
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1146
    .line 1147
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1148
    .line 1149
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1153
    .line 1154
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1158
    .line 1159
    aput-object v2, v4, v14

    .line 1160
    .line 1161
    aput-object v3, v4, v13

    .line 1162
    .line 1163
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    const-wide/16 v4, 0x16c

    .line 1168
    .line 1169
    const-wide/16 v6, 0x54

    .line 1170
    .line 1171
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1172
    .line 1173
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1177
    .line 1178
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    const-wide/16 v5, 0x1c0

    .line 1183
    .line 1184
    const-wide/16 v7, 0x4c

    .line 1185
    .line 1186
    const-string v4, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1187
    .line 1188
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v20, v1

    .line 1192
    .line 1193
    move-object/from16 v21, v2

    .line 1194
    .line 1195
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    const-string v2, "string:features_publisher_creator_action_apply_hint"

    .line 1204
    .line 1205
    const-string v3, "features_publisher_creator_action_apply_hint"

    .line 1206
    .line 1207
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1212
    .line 1213
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1214
    .line 1215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1216
    .line 1217
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1221
    .line 1222
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1226
    .line 1227
    aput-object v1, v3, v14

    .line 1228
    .line 1229
    aput-object v2, v3, v13

    .line 1230
    .line 1231
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v17

    .line 1235
    const-wide/16 v19, 0x42e

    .line 1236
    .line 1237
    const-wide/16 v21, 0x124

    .line 1238
    .line 1239
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1240
    .line 1241
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1245
    .line 1246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1247
    .line 1248
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1252
    .line 1253
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1257
    .line 1258
    aput-object v1, v3, v14

    .line 1259
    .line 1260
    aput-object v2, v3, v13

    .line 1261
    .line 1262
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    const-wide/16 v20, 0x2e2

    .line 1267
    .line 1268
    const-wide/16 v22, 0x98

    .line 1269
    .line 1270
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1271
    .line 1272
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1276
    .line 1277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1278
    .line 1279
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1283
    .line 1284
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1288
    .line 1289
    aput-object v1, v3, v14

    .line 1290
    .line 1291
    aput-object v2, v3, v13

    .line 1292
    .line 1293
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v19

    .line 1297
    const-wide/16 v21, 0x25e

    .line 1298
    .line 1299
    const-wide/16 v23, 0xac

    .line 1300
    .line 1301
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1302
    .line 1303
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1307
    .line 1308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1309
    .line 1310
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1314
    .line 1315
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1319
    .line 1320
    aput-object v1, v3, v14

    .line 1321
    .line 1322
    aput-object v2, v3, v13

    .line 1323
    .line 1324
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v20

    .line 1328
    const-wide/16 v22, 0x38a

    .line 1329
    .line 1330
    const-wide/16 v24, 0x11c

    .line 1331
    .line 1332
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1333
    .line 1334
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1338
    .line 1339
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1340
    .line 1341
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1345
    .line 1346
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1350
    .line 1351
    aput-object v2, v4, v14

    .line 1352
    .line 1353
    aput-object v3, v4, v13

    .line 1354
    .line 1355
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    const-wide/16 v4, 0x1fa

    .line 1360
    .line 1361
    const-wide/16 v6, 0x74

    .line 1362
    .line 1363
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1364
    .line 1365
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1369
    .line 1370
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    const-wide/16 v5, 0x226

    .line 1375
    .line 1376
    const-wide/16 v7, 0x8c

    .line 1377
    .line 1378
    const-string v4, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1379
    .line 1380
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v20, v1

    .line 1384
    .line 1385
    move-object/from16 v21, v2

    .line 1386
    .line 1387
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    const-string v2, "string:features_profile_bind_phone_hint"

    .line 1396
    .line 1397
    const-string v3, "features_profile_bind_phone_hint"

    .line 1398
    .line 1399
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1404
    .line 1405
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1406
    .line 1407
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1408
    .line 1409
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1413
    .line 1414
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1418
    .line 1419
    aput-object v1, v3, v14

    .line 1420
    .line 1421
    aput-object v2, v3, v13

    .line 1422
    .line 1423
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v17

    .line 1427
    const-wide/16 v19, 0x2fd

    .line 1428
    .line 1429
    const-wide/16 v21, 0x144

    .line 1430
    .line 1431
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1432
    .line 1433
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1439
    .line 1440
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1444
    .line 1445
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1449
    .line 1450
    aput-object v1, v3, v14

    .line 1451
    .line 1452
    aput-object v2, v3, v13

    .line 1453
    .line 1454
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v18

    .line 1458
    const-wide/16 v20, 0x1f9

    .line 1459
    .line 1460
    const-wide/16 v22, 0xa4

    .line 1461
    .line 1462
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1463
    .line 1464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1468
    .line 1469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1470
    .line 1471
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1475
    .line 1476
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1480
    .line 1481
    aput-object v1, v3, v14

    .line 1482
    .line 1483
    aput-object v2, v3, v13

    .line 1484
    .line 1485
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v19

    .line 1489
    const-wide/16 v21, 0x1d5

    .line 1490
    .line 1491
    const-wide/16 v23, 0xac

    .line 1492
    .line 1493
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1494
    .line 1495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1499
    .line 1500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1501
    .line 1502
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1506
    .line 1507
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1511
    .line 1512
    aput-object v1, v3, v14

    .line 1513
    .line 1514
    aput-object v2, v3, v13

    .line 1515
    .line 1516
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v20

    .line 1520
    const-wide/16 v22, 0x265

    .line 1521
    .line 1522
    const-wide/16 v24, 0xdc

    .line 1523
    .line 1524
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1525
    .line 1526
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1530
    .line 1531
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1532
    .line 1533
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1537
    .line 1538
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1542
    .line 1543
    aput-object v2, v4, v14

    .line 1544
    .line 1545
    aput-object v3, v4, v13

    .line 1546
    .line 1547
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    const-wide/16 v4, 0x1b1

    .line 1552
    .line 1553
    const-wide/16 v6, 0x80

    .line 1554
    .line 1555
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1556
    .line 1557
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1561
    .line 1562
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    const-wide/16 v5, 0x1a5

    .line 1567
    .line 1568
    const-wide/16 v7, 0xa4

    .line 1569
    .line 1570
    const-string v4, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1571
    .line 1572
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v20, v1

    .line 1576
    .line 1577
    move-object/from16 v21, v2

    .line 1578
    .line 1579
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    const-string v2, "string:features_points_cards_issued_description"

    .line 1588
    .line 1589
    const-string v3, "features_points_cards_issued_description"

    .line 1590
    .line 1591
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1592
    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1596
    .line 1597
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1598
    .line 1599
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1600
    .line 1601
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1605
    .line 1606
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1610
    .line 1611
    aput-object v1, v3, v14

    .line 1612
    .line 1613
    aput-object v2, v3, v13

    .line 1614
    .line 1615
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v17

    .line 1619
    const-wide/16 v19, 0x468

    .line 1620
    .line 1621
    const-wide/16 v21, 0x55

    .line 1622
    .line 1623
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1624
    .line 1625
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v1, v16

    .line 1629
    .line 1630
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1631
    .line 1632
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1633
    .line 1634
    invoke-direct {v3, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1638
    .line 1639
    invoke-direct {v4, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1643
    .line 1644
    aput-object v3, v5, v14

    .line 1645
    .line 1646
    aput-object v4, v5, v13

    .line 1647
    .line 1648
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    const-wide/16 v5, 0x230

    .line 1653
    .line 1654
    const-wide/16 v7, 0x45

    .line 1655
    .line 1656
    const-string v4, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 1657
    .line 1658
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1662
    .line 1663
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    const-wide/16 v6, 0x260

    .line 1668
    .line 1669
    const-wide/16 v8, 0x41

    .line 1670
    .line 1671
    const-string v5, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 1672
    .line 1673
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1674
    .line 1675
    .line 1676
    filled-new-array {v1, v2, v3}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    const-string v2, "string:features_onboarding_discovery_source_bilibili"

    .line 1685
    .line 1686
    const-string v3, "features_onboarding_discovery_source_bilibili"

    .line 1687
    .line 1688
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1689
    .line 1690
    .line 1691
    return-object v0

    .line 1692
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1693
    .line 1694
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1695
    .line 1696
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1697
    .line 1698
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1702
    .line 1703
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1707
    .line 1708
    aput-object v1, v3, v14

    .line 1709
    .line 1710
    aput-object v2, v3, v13

    .line 1711
    .line 1712
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v17

    .line 1716
    const-wide/16 v19, 0x203

    .line 1717
    .line 1718
    const-wide/16 v21, 0x4e

    .line 1719
    .line 1720
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 1721
    .line 1722
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1726
    .line 1727
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1728
    .line 1729
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1733
    .line 1734
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1738
    .line 1739
    aput-object v1, v3, v14

    .line 1740
    .line 1741
    aput-object v2, v3, v13

    .line 1742
    .line 1743
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v18

    .line 1747
    const-wide/16 v20, 0x193

    .line 1748
    .line 1749
    const-wide/16 v22, 0x3e

    .line 1750
    .line 1751
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 1752
    .line 1753
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1757
    .line 1758
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1759
    .line 1760
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1764
    .line 1765
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1769
    .line 1770
    aput-object v1, v3, v14

    .line 1771
    .line 1772
    aput-object v2, v3, v13

    .line 1773
    .line 1774
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v19

    .line 1778
    const-wide/16 v21, 0x16b

    .line 1779
    .line 1780
    const-wide/16 v23, 0x36

    .line 1781
    .line 1782
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 1783
    .line 1784
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1788
    .line 1789
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1790
    .line 1791
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1795
    .line 1796
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1800
    .line 1801
    aput-object v1, v3, v14

    .line 1802
    .line 1803
    aput-object v2, v3, v13

    .line 1804
    .line 1805
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v20

    .line 1809
    const-wide/16 v22, 0x1db

    .line 1810
    .line 1811
    const-wide/16 v24, 0x42

    .line 1812
    .line 1813
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 1814
    .line 1815
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1816
    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1819
    .line 1820
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1821
    .line 1822
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1826
    .line 1827
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1831
    .line 1832
    aput-object v2, v4, v14

    .line 1833
    .line 1834
    aput-object v3, v4, v13

    .line 1835
    .line 1836
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    const-wide/16 v4, 0x157

    .line 1841
    .line 1842
    const-wide/16 v6, 0x36

    .line 1843
    .line 1844
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 1845
    .line 1846
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1850
    .line 1851
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    const-wide/16 v5, 0x163

    .line 1856
    .line 1857
    const-wide/16 v7, 0x32

    .line 1858
    .line 1859
    const-string v4, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v20, v1

    .line 1865
    .line 1866
    move-object/from16 v21, v2

    .line 1867
    .line 1868
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    const-string v2, "string:features_mods_change_directory"

    .line 1877
    .line 1878
    const-string v3, "features_mods_change_directory"

    .line 1879
    .line 1880
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1881
    .line 1882
    .line 1883
    return-object v0

    .line 1884
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1885
    .line 1886
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1887
    .line 1888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1889
    .line 1890
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1894
    .line 1895
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1899
    .line 1900
    aput-object v1, v3, v14

    .line 1901
    .line 1902
    aput-object v2, v3, v13

    .line 1903
    .line 1904
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v17

    .line 1908
    const-wide/16 v19, 0x5ff

    .line 1909
    .line 1910
    const-wide/16 v21, 0x50

    .line 1911
    .line 1912
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1913
    .line 1914
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1918
    .line 1919
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1920
    .line 1921
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1925
    .line 1926
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1930
    .line 1931
    aput-object v1, v3, v14

    .line 1932
    .line 1933
    aput-object v2, v3, v13

    .line 1934
    .line 1935
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v18

    .line 1939
    const-wide/16 v20, 0x3e0

    .line 1940
    .line 1941
    const-wide/16 v22, 0x2c

    .line 1942
    .line 1943
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1944
    .line 1945
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1949
    .line 1950
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1951
    .line 1952
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1956
    .line 1957
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1961
    .line 1962
    aput-object v1, v3, v14

    .line 1963
    .line 1964
    aput-object v2, v3, v13

    .line 1965
    .line 1966
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v19

    .line 1970
    const-wide/16 v21, 0x44b

    .line 1971
    .line 1972
    const-wide/16 v23, 0x30

    .line 1973
    .line 1974
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1975
    .line 1976
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1980
    .line 1981
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1982
    .line 1983
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1987
    .line 1988
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1992
    .line 1993
    aput-object v1, v3, v14

    .line 1994
    .line 1995
    aput-object v2, v3, v13

    .line 1996
    .line 1997
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v20

    .line 2001
    const-wide/16 v22, 0x5cc

    .line 2002
    .line 2003
    const-wide/16 v24, 0x44

    .line 2004
    .line 2005
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2006
    .line 2007
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2011
    .line 2012
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2013
    .line 2014
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2018
    .line 2019
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2023
    .line 2024
    aput-object v2, v4, v14

    .line 2025
    .line 2026
    aput-object v3, v4, v13

    .line 2027
    .line 2028
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    const-wide/16 v4, 0x3b4

    .line 2033
    .line 2034
    const-wide/16 v6, 0x2c

    .line 2035
    .line 2036
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2037
    .line 2038
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2039
    .line 2040
    .line 2041
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2042
    .line 2043
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    const-wide/16 v5, 0x3db

    .line 2048
    .line 2049
    const-wide/16 v7, 0x30

    .line 2050
    .line 2051
    const-string v4, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2052
    .line 2053
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v20, v1

    .line 2057
    .line 2058
    move-object/from16 v21, v2

    .line 2059
    .line 2060
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    const-string v2, "string:features_home_common_confirm"

    .line 2069
    .line 2070
    const-string v3, "features_home_common_confirm"

    .line 2071
    .line 2072
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2073
    .line 2074
    .line 2075
    return-object v0

    .line 2076
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2077
    .line 2078
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2079
    .line 2080
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2081
    .line 2082
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2086
    .line 2087
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2091
    .line 2092
    aput-object v1, v3, v14

    .line 2093
    .line 2094
    aput-object v2, v3, v13

    .line 2095
    .line 2096
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v17

    .line 2100
    const-wide/16 v19, 0x462

    .line 2101
    .line 2102
    const-wide/16 v21, 0x60

    .line 2103
    .line 2104
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

    .line 2105
    .line 2106
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2110
    .line 2111
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2112
    .line 2113
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2117
    .line 2118
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2122
    .line 2123
    aput-object v1, v3, v14

    .line 2124
    .line 2125
    aput-object v2, v3, v13

    .line 2126
    .line 2127
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v18

    .line 2131
    const-wide/16 v20, 0x36a

    .line 2132
    .line 2133
    const-wide/16 v22, 0x4c

    .line 2134
    .line 2135
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 2136
    .line 2137
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2141
    .line 2142
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2143
    .line 2144
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2148
    .line 2149
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2153
    .line 2154
    aput-object v1, v3, v14

    .line 2155
    .line 2156
    aput-object v2, v3, v13

    .line 2157
    .line 2158
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v19

    .line 2162
    const-wide/16 v21, 0x30a

    .line 2163
    .line 2164
    const-wide/16 v23, 0x50

    .line 2165
    .line 2166
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 2167
    .line 2168
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2172
    .line 2173
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2174
    .line 2175
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2179
    .line 2180
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2184
    .line 2185
    aput-object v1, v3, v14

    .line 2186
    .line 2187
    aput-object v2, v3, v13

    .line 2188
    .line 2189
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v20

    .line 2193
    const-wide/16 v22, 0x3a2

    .line 2194
    .line 2195
    const-wide/16 v24, 0x64

    .line 2196
    .line 2197
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 2198
    .line 2199
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2203
    .line 2204
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2205
    .line 2206
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2210
    .line 2211
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2215
    .line 2216
    aput-object v2, v4, v14

    .line 2217
    .line 2218
    aput-object v3, v4, v13

    .line 2219
    .line 2220
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    const-wide/16 v4, 0x2b6

    .line 2225
    .line 2226
    const-wide/16 v6, 0x4c

    .line 2227
    .line 2228
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 2229
    .line 2230
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2234
    .line 2235
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    const-wide/16 v5, 0x2d2

    .line 2240
    .line 2241
    const-wide/16 v7, 0x4c

    .line 2242
    .line 2243
    const-string v4, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 2244
    .line 2245
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v20, v1

    .line 2249
    .line 2250
    move-object/from16 v21, v2

    .line 2251
    .line 2252
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    const-string v2, "string:features_gamepad_connect_attempt_variant_ble_generic"

    .line 2261
    .line 2262
    const-string v3, "features_gamepad_connect_attempt_variant_ble_generic"

    .line 2263
    .line 2264
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2265
    .line 2266
    .line 2267
    return-object v0

    .line 2268
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2269
    .line 2270
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2271
    .line 2272
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2273
    .line 2274
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2278
    .line 2279
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2283
    .line 2284
    aput-object v1, v3, v14

    .line 2285
    .line 2286
    aput-object v2, v3, v13

    .line 2287
    .line 2288
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v17

    .line 2292
    const-wide/16 v19, 0x433

    .line 2293
    .line 2294
    const-wide/16 v21, 0x174

    .line 2295
    .line 2296
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2297
    .line 2298
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2299
    .line 2300
    .line 2301
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2302
    .line 2303
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2304
    .line 2305
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2309
    .line 2310
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2314
    .line 2315
    aput-object v1, v3, v14

    .line 2316
    .line 2317
    aput-object v2, v3, v13

    .line 2318
    .line 2319
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v18

    .line 2323
    const-wide/16 v20, 0x30f

    .line 2324
    .line 2325
    const-wide/16 v22, 0x12c

    .line 2326
    .line 2327
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2328
    .line 2329
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2333
    .line 2334
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2335
    .line 2336
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2340
    .line 2341
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2342
    .line 2343
    .line 2344
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2345
    .line 2346
    aput-object v1, v3, v14

    .line 2347
    .line 2348
    aput-object v2, v3, v13

    .line 2349
    .line 2350
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v19

    .line 2354
    const-wide/16 v21, 0x26f

    .line 2355
    .line 2356
    const-wide/16 v23, 0xf8

    .line 2357
    .line 2358
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2359
    .line 2360
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2361
    .line 2362
    .line 2363
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2364
    .line 2365
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2366
    .line 2367
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2371
    .line 2372
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2376
    .line 2377
    aput-object v1, v3, v14

    .line 2378
    .line 2379
    aput-object v2, v3, v13

    .line 2380
    .line 2381
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v20

    .line 2385
    const-wide/16 v22, 0x3bb

    .line 2386
    .line 2387
    const-wide/16 v24, 0x174

    .line 2388
    .line 2389
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2390
    .line 2391
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2395
    .line 2396
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2397
    .line 2398
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2402
    .line 2403
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2407
    .line 2408
    aput-object v2, v4, v14

    .line 2409
    .line 2410
    aput-object v3, v4, v13

    .line 2411
    .line 2412
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2

    .line 2416
    const-wide/16 v4, 0x21f

    .line 2417
    .line 2418
    const-wide/16 v6, 0xb4

    .line 2419
    .line 2420
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2421
    .line 2422
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2426
    .line 2427
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    const-wide/16 v5, 0x24f

    .line 2432
    .line 2433
    const-wide/16 v7, 0xec

    .line 2434
    .line 2435
    const-string v4, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2436
    .line 2437
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2438
    .line 2439
    .line 2440
    move-object/from16 v20, v1

    .line 2441
    .line 2442
    move-object/from16 v21, v2

    .line 2443
    .line 2444
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    const-string v2, "string:features_gamepad_config_calibration_step1_g8"

    .line 2453
    .line 2454
    const-string v3, "features_gamepad_config_calibration_step1_g8"

    .line 2455
    .line 2456
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2457
    .line 2458
    .line 2459
    return-object v0

    .line 2460
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2461
    .line 2462
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2463
    .line 2464
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v17

    .line 2468
    const-wide/16 v19, 0x191

    .line 2469
    .line 2470
    const-wide/16 v21, 0x31

    .line 2471
    .line 2472
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2473
    .line 2474
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2478
    .line 2479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2480
    .line 2481
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2485
    .line 2486
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2487
    .line 2488
    .line 2489
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2490
    .line 2491
    aput-object v1, v3, v14

    .line 2492
    .line 2493
    aput-object v2, v3, v13

    .line 2494
    .line 2495
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v18

    .line 2499
    const-wide/16 v20, 0x285

    .line 2500
    .line 2501
    const-wide/16 v22, 0x41

    .line 2502
    .line 2503
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2504
    .line 2505
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2509
    .line 2510
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2511
    .line 2512
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2516
    .line 2517
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2521
    .line 2522
    aput-object v1, v3, v14

    .line 2523
    .line 2524
    aput-object v2, v3, v13

    .line 2525
    .line 2526
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v19

    .line 2530
    const-wide/16 v21, 0x1c5

    .line 2531
    .line 2532
    const-wide/16 v23, 0x35

    .line 2533
    .line 2534
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2535
    .line 2536
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2537
    .line 2538
    .line 2539
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2540
    .line 2541
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2542
    .line 2543
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2547
    .line 2548
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2552
    .line 2553
    aput-object v1, v3, v14

    .line 2554
    .line 2555
    aput-object v2, v3, v13

    .line 2556
    .line 2557
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v20

    .line 2561
    const-wide/16 v22, 0x1ad

    .line 2562
    .line 2563
    const-wide/16 v24, 0x35

    .line 2564
    .line 2565
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2566
    .line 2567
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2568
    .line 2569
    .line 2570
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2571
    .line 2572
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2573
    .line 2574
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2578
    .line 2579
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2583
    .line 2584
    aput-object v1, v3, v14

    .line 2585
    .line 2586
    aput-object v2, v3, v13

    .line 2587
    .line 2588
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v21

    .line 2592
    const-wide/16 v23, 0x215

    .line 2593
    .line 2594
    const-wide/16 v25, 0x49

    .line 2595
    .line 2596
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2597
    .line 2598
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2599
    .line 2600
    .line 2601
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2602
    .line 2603
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2604
    .line 2605
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2609
    .line 2610
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2614
    .line 2615
    aput-object v2, v4, v14

    .line 2616
    .line 2617
    aput-object v3, v4, v13

    .line 2618
    .line 2619
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    const-wide/16 v4, 0x181

    .line 2624
    .line 2625
    const-wide/16 v6, 0x35

    .line 2626
    .line 2627
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2628
    .line 2629
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2633
    .line 2634
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v3

    .line 2638
    const-wide/16 v5, 0x191

    .line 2639
    .line 2640
    const-wide/16 v7, 0x31

    .line 2641
    .line 2642
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2643
    .line 2644
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2645
    .line 2646
    .line 2647
    move-object/from16 v21, v1

    .line 2648
    .line 2649
    move-object/from16 v22, v2

    .line 2650
    .line 2651
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v1

    .line 2655
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    const-string v2, "string:feature_game_import_edit_name"

    .line 2660
    .line 2661
    const-string v3, "feature_game_import_edit_name"

    .line 2662
    .line 2663
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2664
    .line 2665
    .line 2666
    return-object v0

    .line 2667
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2668
    .line 2669
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2670
    .line 2671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2672
    .line 2673
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2677
    .line 2678
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2682
    .line 2683
    aput-object v1, v3, v14

    .line 2684
    .line 2685
    aput-object v2, v3, v13

    .line 2686
    .line 2687
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v17

    .line 2691
    const-wide/16 v19, 0x204

    .line 2692
    .line 2693
    const-wide/16 v21, 0x5b

    .line 2694
    .line 2695
    const-string v18, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 2696
    .line 2697
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2698
    .line 2699
    .line 2700
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2701
    .line 2702
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2703
    .line 2704
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2708
    .line 2709
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2710
    .line 2711
    .line 2712
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2713
    .line 2714
    aput-object v1, v3, v14

    .line 2715
    .line 2716
    aput-object v2, v3, v13

    .line 2717
    .line 2718
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v18

    .line 2722
    const-wide/16 v20, 0x184

    .line 2723
    .line 2724
    const-wide/16 v22, 0x33

    .line 2725
    .line 2726
    const-string v19, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 2727
    .line 2728
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2732
    .line 2733
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2734
    .line 2735
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2739
    .line 2740
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2744
    .line 2745
    aput-object v1, v3, v14

    .line 2746
    .line 2747
    aput-object v2, v3, v13

    .line 2748
    .line 2749
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v19

    .line 2753
    const-wide/16 v21, 0x170

    .line 2754
    .line 2755
    const-wide/16 v23, 0x37

    .line 2756
    .line 2757
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 2758
    .line 2759
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2760
    .line 2761
    .line 2762
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2763
    .line 2764
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2765
    .line 2766
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2770
    .line 2771
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2775
    .line 2776
    aput-object v1, v3, v14

    .line 2777
    .line 2778
    aput-object v2, v3, v13

    .line 2779
    .line 2780
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v20

    .line 2784
    const-wide/16 v22, 0x1ac

    .line 2785
    .line 2786
    const-wide/16 v24, 0x3b

    .line 2787
    .line 2788
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 2789
    .line 2790
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2791
    .line 2792
    .line 2793
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2794
    .line 2795
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2796
    .line 2797
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2801
    .line 2802
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2806
    .line 2807
    aput-object v2, v4, v14

    .line 2808
    .line 2809
    aput-object v3, v4, v13

    .line 2810
    .line 2811
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v2

    .line 2815
    const-wide/16 v4, 0x154

    .line 2816
    .line 2817
    const-wide/16 v6, 0x33

    .line 2818
    .line 2819
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 2820
    .line 2821
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v3

    .line 2830
    const-wide/16 v5, 0x158

    .line 2831
    .line 2832
    const-wide/16 v7, 0x33

    .line 2833
    .line 2834
    const-string v4, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 2835
    .line 2836
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2837
    .line 2838
    .line 2839
    move-object/from16 v20, v1

    .line 2840
    .line 2841
    move-object/from16 v21, v2

    .line 2842
    .line 2843
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    const-string v2, "string:feature_download_action_start_short"

    .line 2852
    .line 2853
    const-string v3, "feature_download_action_start_short"

    .line 2854
    .line 2855
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2856
    .line 2857
    .line 2858
    return-object v0

    .line 2859
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2860
    .line 2861
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2862
    .line 2863
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v17

    .line 2867
    const-wide/16 v19, 0x361

    .line 2868
    .line 2869
    const-wide/16 v21, 0x43

    .line 2870
    .line 2871
    const-string v18, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

    .line 2872
    .line 2873
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2874
    .line 2875
    .line 2876
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2877
    .line 2878
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2879
    .line 2880
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2881
    .line 2882
    .line 2883
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2884
    .line 2885
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2889
    .line 2890
    aput-object v1, v3, v14

    .line 2891
    .line 2892
    aput-object v2, v3, v13

    .line 2893
    .line 2894
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v18

    .line 2898
    const-wide/16 v20, 0x4c5

    .line 2899
    .line 2900
    const-wide/16 v22, 0x5f

    .line 2901
    .line 2902
    const-string v19, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

    .line 2903
    .line 2904
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2905
    .line 2906
    .line 2907
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2908
    .line 2909
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2910
    .line 2911
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2915
    .line 2916
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2920
    .line 2921
    aput-object v1, v3, v14

    .line 2922
    .line 2923
    aput-object v2, v3, v13

    .line 2924
    .line 2925
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v19

    .line 2929
    const-wide/16 v21, 0x3d5

    .line 2930
    .line 2931
    const-wide/16 v23, 0x4f

    .line 2932
    .line 2933
    const-string v20, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

    .line 2934
    .line 2935
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2939
    .line 2940
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2941
    .line 2942
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2946
    .line 2947
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2951
    .line 2952
    aput-object v1, v3, v14

    .line 2953
    .line 2954
    aput-object v2, v3, v13

    .line 2955
    .line 2956
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v20

    .line 2960
    const-wide/16 v22, 0x399

    .line 2961
    .line 2962
    const-wide/16 v24, 0x47

    .line 2963
    .line 2964
    const-string v21, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

    .line 2965
    .line 2966
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2970
    .line 2971
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2972
    .line 2973
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2977
    .line 2978
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2982
    .line 2983
    aput-object v1, v3, v14

    .line 2984
    .line 2985
    aput-object v2, v3, v13

    .line 2986
    .line 2987
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v21

    .line 2991
    const-wide/16 v23, 0x439

    .line 2992
    .line 2993
    const-wide/16 v25, 0x57

    .line 2994
    .line 2995
    const-string v22, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

    .line 2996
    .line 2997
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3001
    .line 3002
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3003
    .line 3004
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3008
    .line 3009
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3013
    .line 3014
    aput-object v2, v4, v14

    .line 3015
    .line 3016
    aput-object v3, v4, v13

    .line 3017
    .line 3018
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    const-wide/16 v4, 0x345

    .line 3023
    .line 3024
    const-wide/16 v6, 0x4b

    .line 3025
    .line 3026
    const-string v3, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

    .line 3027
    .line 3028
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3032
    .line 3033
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v3

    .line 3037
    const-wide/16 v5, 0x361

    .line 3038
    .line 3039
    const-wide/16 v7, 0x43

    .line 3040
    .line 3041
    const-string v4, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

    .line 3042
    .line 3043
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3044
    .line 3045
    .line 3046
    move-object/from16 v21, v1

    .line 3047
    .line 3048
    move-object/from16 v22, v2

    .line 3049
    .line 3050
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v1

    .line 3058
    const-string v2, "string:feature_file_selector_storage_space"

    .line 3059
    .line 3060
    const-string v3, "feature_file_selector_storage_space"

    .line 3061
    .line 3062
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3063
    .line 3064
    .line 3065
    return-object v0

    .line 3066
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3067
    .line 3068
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3069
    .line 3070
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3071
    .line 3072
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3073
    .line 3074
    .line 3075
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3076
    .line 3077
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3081
    .line 3082
    aput-object v1, v3, v14

    .line 3083
    .line 3084
    aput-object v2, v3, v13

    .line 3085
    .line 3086
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v17

    .line 3090
    const-wide/16 v19, 0x2fe3

    .line 3091
    .line 3092
    const-wide/16 v21, 0x46

    .line 3093
    .line 3094
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 3095
    .line 3096
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3097
    .line 3098
    .line 3099
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3100
    .line 3101
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3102
    .line 3103
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3104
    .line 3105
    .line 3106
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3107
    .line 3108
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3112
    .line 3113
    aput-object v1, v3, v14

    .line 3114
    .line 3115
    aput-object v2, v3, v13

    .line 3116
    .line 3117
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v18

    .line 3121
    const-wide/16 v20, 0x20d5

    .line 3122
    .line 3123
    const-wide/16 v22, 0x32

    .line 3124
    .line 3125
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 3126
    .line 3127
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3131
    .line 3132
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3133
    .line 3134
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3138
    .line 3139
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3140
    .line 3141
    .line 3142
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3143
    .line 3144
    aput-object v1, v3, v14

    .line 3145
    .line 3146
    aput-object v2, v3, v13

    .line 3147
    .line 3148
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v19

    .line 3152
    const-wide/16 v21, 0x1afd

    .line 3153
    .line 3154
    const-wide/16 v23, 0x2e

    .line 3155
    .line 3156
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 3157
    .line 3158
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3162
    .line 3163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3164
    .line 3165
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3169
    .line 3170
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3174
    .line 3175
    aput-object v1, v3, v14

    .line 3176
    .line 3177
    aput-object v2, v3, v13

    .line 3178
    .line 3179
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v20

    .line 3183
    const-wide/16 v22, 0x255d

    .line 3184
    .line 3185
    const-wide/16 v24, 0x3a

    .line 3186
    .line 3187
    const-string v21, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 3188
    .line 3189
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3193
    .line 3194
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3195
    .line 3196
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3200
    .line 3201
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3205
    .line 3206
    aput-object v2, v4, v14

    .line 3207
    .line 3208
    aput-object v3, v4, v13

    .line 3209
    .line 3210
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v2

    .line 3214
    const-wide/16 v4, 0x1659

    .line 3215
    .line 3216
    const-wide/16 v6, 0x2e

    .line 3217
    .line 3218
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 3219
    .line 3220
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3224
    .line 3225
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v3

    .line 3229
    const-wide/16 v5, 0x1945

    .line 3230
    .line 3231
    const-wide/16 v7, 0x2e

    .line 3232
    .line 3233
    const-string v4, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 3234
    .line 3235
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3236
    .line 3237
    .line 3238
    move-object/from16 v20, v1

    .line 3239
    .line 3240
    move-object/from16 v21, v2

    .line 3241
    .line 3242
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v1

    .line 3246
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v1

    .line 3250
    const-string v2, "string:app_steam_friend_message_close"

    .line 3251
    .line 3252
    const-string v3, "app_steam_friend_message_close"

    .line 3253
    .line 3254
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3255
    .line 3256
    .line 3257
    return-object v0

    .line 3258
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3259
    .line 3260
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3261
    .line 3262
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3263
    .line 3264
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3265
    .line 3266
    .line 3267
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3268
    .line 3269
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3270
    .line 3271
    .line 3272
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3273
    .line 3274
    aput-object v1, v3, v14

    .line 3275
    .line 3276
    aput-object v2, v3, v13

    .line 3277
    .line 3278
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v17

    .line 3282
    const-wide/16 v19, 0x1902

    .line 3283
    .line 3284
    const-wide/16 v21, 0x6b

    .line 3285
    .line 3286
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 3287
    .line 3288
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3289
    .line 3290
    .line 3291
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3292
    .line 3293
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3294
    .line 3295
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3296
    .line 3297
    .line 3298
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3299
    .line 3300
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3301
    .line 3302
    .line 3303
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3304
    .line 3305
    aput-object v1, v3, v14

    .line 3306
    .line 3307
    aput-object v2, v3, v13

    .line 3308
    .line 3309
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v18

    .line 3313
    const-wide/16 v20, 0x122a

    .line 3314
    .line 3315
    const-wide/16 v22, 0x4b

    .line 3316
    .line 3317
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 3318
    .line 3319
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3320
    .line 3321
    .line 3322
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3323
    .line 3324
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3325
    .line 3326
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3330
    .line 3331
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3332
    .line 3333
    .line 3334
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3335
    .line 3336
    aput-object v1, v3, v14

    .line 3337
    .line 3338
    aput-object v2, v3, v13

    .line 3339
    .line 3340
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v19

    .line 3344
    const-wide/16 v21, 0x110e

    .line 3345
    .line 3346
    const-wide/16 v23, 0x4f

    .line 3347
    .line 3348
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 3349
    .line 3350
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3351
    .line 3352
    .line 3353
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3356
    .line 3357
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3361
    .line 3362
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3366
    .line 3367
    aput-object v1, v3, v14

    .line 3368
    .line 3369
    aput-object v2, v3, v13

    .line 3370
    .line 3371
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v20

    .line 3375
    const-wide/16 v22, 0x153a

    .line 3376
    .line 3377
    const-wide/16 v24, 0x63

    .line 3378
    .line 3379
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3387
    .line 3388
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3392
    .line 3393
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3397
    .line 3398
    aput-object v2, v4, v14

    .line 3399
    .line 3400
    aput-object v3, v4, v13

    .line 3401
    .line 3402
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v2

    .line 3406
    const-wide/16 v4, 0xefa

    .line 3407
    .line 3408
    const-wide/16 v6, 0x3b

    .line 3409
    .line 3410
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 3411
    .line 3412
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3413
    .line 3414
    .line 3415
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3416
    .line 3417
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v3

    .line 3421
    const-wide/16 v5, 0xf56

    .line 3422
    .line 3423
    const-wide/16 v7, 0x3f

    .line 3424
    .line 3425
    const-string v4, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3426
    .line 3427
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3428
    .line 3429
    .line 3430
    move-object/from16 v20, v1

    .line 3431
    .line 3432
    move-object/from16 v21, v2

    .line 3433
    .line 3434
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v1

    .line 3438
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v1

    .line 3442
    const-string v2, "string:ctrlmapping_game_more_title"

    .line 3443
    .line 3444
    const-string v3, "ctrlmapping_game_more_title"

    .line 3445
    .line 3446
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3447
    .line 3448
    .line 3449
    return-object v0

    .line 3450
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3451
    .line 3452
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3453
    .line 3454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3455
    .line 3456
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3460
    .line 3461
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3462
    .line 3463
    .line 3464
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3465
    .line 3466
    aput-object v1, v3, v14

    .line 3467
    .line 3468
    aput-object v2, v3, v13

    .line 3469
    .line 3470
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v17

    .line 3474
    const-wide/16 v19, 0x2448

    .line 3475
    .line 3476
    const-wide/16 v21, 0x20f

    .line 3477
    .line 3478
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3479
    .line 3480
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3486
    .line 3487
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3491
    .line 3492
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3493
    .line 3494
    .line 3495
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3496
    .line 3497
    aput-object v1, v3, v14

    .line 3498
    .line 3499
    aput-object v2, v3, v13

    .line 3500
    .line 3501
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v18

    .line 3505
    const-wide/16 v20, 0x15d0

    .line 3506
    .line 3507
    const-wide/16 v22, 0xe3

    .line 3508
    .line 3509
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3510
    .line 3511
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3512
    .line 3513
    .line 3514
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3515
    .line 3516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3517
    .line 3518
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3522
    .line 3523
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3527
    .line 3528
    aput-object v1, v3, v14

    .line 3529
    .line 3530
    aput-object v2, v3, v13

    .line 3531
    .line 3532
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v19

    .line 3536
    const-wide/16 v21, 0x13dc

    .line 3537
    .line 3538
    const-wide/16 v23, 0xdb

    .line 3539
    .line 3540
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3541
    .line 3542
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3543
    .line 3544
    .line 3545
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3548
    .line 3549
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3553
    .line 3554
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3558
    .line 3559
    aput-object v1, v3, v14

    .line 3560
    .line 3561
    aput-object v2, v3, v13

    .line 3562
    .line 3563
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v20

    .line 3567
    const-wide/16 v22, 0x1cb4

    .line 3568
    .line 3569
    const-wide/16 v24, 0x18f

    .line 3570
    .line 3571
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3572
    .line 3573
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3574
    .line 3575
    .line 3576
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3577
    .line 3578
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3579
    .line 3580
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3581
    .line 3582
    .line 3583
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3584
    .line 3585
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3586
    .line 3587
    .line 3588
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3589
    .line 3590
    aput-object v2, v4, v14

    .line 3591
    .line 3592
    aput-object v3, v4, v13

    .line 3593
    .line 3594
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v2

    .line 3598
    const-wide/16 v4, 0x11b8

    .line 3599
    .line 3600
    const-wide/16 v6, 0xc3

    .line 3601
    .line 3602
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3603
    .line 3604
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3605
    .line 3606
    .line 3607
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3608
    .line 3609
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v3

    .line 3613
    const-wide/16 v5, 0x1204

    .line 3614
    .line 3615
    const-wide/16 v7, 0xcb

    .line 3616
    .line 3617
    const-string v4, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3618
    .line 3619
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3620
    .line 3621
    .line 3622
    move-object/from16 v20, v1

    .line 3623
    .line 3624
    move-object/from16 v21, v2

    .line 3625
    .line 3626
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v1

    .line 3630
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3631
    .line 3632
    .line 3633
    move-result-object v1

    .line 3634
    const-string v2, "string:cloud_queue_success_message"

    .line 3635
    .line 3636
    const-string v3, "cloud_queue_success_message"

    .line 3637
    .line 3638
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3639
    .line 3640
    .line 3641
    return-object v0

    .line 3642
    nop

    .line 3643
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
