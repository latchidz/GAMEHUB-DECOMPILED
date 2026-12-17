.class public final synthetic Ljj10;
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
    iput-byte p1, p0, Ljj10;->a:B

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
    const-wide/16 v4, 0x58e9

    .line 33
    .line 34
    const-wide/16 v6, 0x57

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
    const-wide/16 v14, 0x3e19

    .line 68
    .line 69
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x3a19

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4bb1

    .line 138
    .line 139
    const-wide/16 v16, 0x3f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3295

    .line 174
    .line 175
    const-wide/16 v16, 0x2f

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x34f1

    .line 190
    .line 191
    const-wide/16 v11, 0x2f

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_post_menu_edit"

    .line 207
    .line 208
    const-string v3, "common_community_post_menu_edit"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x6704

    .line 33
    .line 34
    const-wide/16 v6, 0x82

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
    const-wide/16 v14, 0x44fc

    .line 68
    .line 69
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x3ca8

    .line 104
    .line 105
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x533c

    .line 140
    .line 141
    const-wide/16 v16, 0x6e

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
    const-wide/16 v14, 0x36a8

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x396c

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:core_game_ext_home_entry_title"

    .line 209
    .line 210
    const-string v3, "core_game_ext_home_entry_title"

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
    const-wide/16 v4, 0x62bb

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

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
    const-wide/16 v14, 0x3def

    .line 68
    .line 69
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x38a7

    .line 104
    .line 105
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x506f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x30cb

    .line 174
    .line 175
    const-wide/16 v16, 0x46

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x3417

    .line 190
    .line 191
    const-wide/16 v11, 0x4a

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_new_user_payment_amount_due"

    .line 207
    .line 208
    const-string v3, "features_cloud_new_user_payment_amount_due"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x2ce9

    .line 12
    .line 13
    const-wide/16 v6, 0x95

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
    const-wide/16 v5, 0x5569

    .line 50
    .line 51
    const-wide/16 v7, 0x135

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
    const-wide/16 v15, 0x3ccc

    .line 85
    .line 86
    const-wide/16 v17, 0xc5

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
    const-wide/16 v15, 0x37f0

    .line 121
    .line 122
    const-wide/16 v17, 0xa1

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
    const-wide/16 v15, 0x4748

    .line 157
    .line 158
    const-wide/16 v17, 0x105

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
    const-wide/16 v15, 0x30ec

    .line 193
    .line 194
    const-wide/16 v17, 0x6d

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
    const-wide/16 v10, 0x33c5

    .line 209
    .line 210
    const-wide/16 v12, 0x95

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
    const-string v2, "string:features_game_download_play_tip_save_sync"

    .line 226
    .line 227
    const-string v3, "features_game_download_play_tip_save_sync"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x6030

    .line 33
    .line 34
    const-wide/16 v6, 0x75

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
    const-wide/16 v14, 0x45d0

    .line 68
    .line 69
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0x4284

    .line 104
    .line 105
    const-wide/16 v16, 0x51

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
    const-wide/16 v14, 0x54c0

    .line 140
    .line 141
    const-wide/16 v16, 0x69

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
    const-wide/16 v14, 0x39e8

    .line 176
    .line 177
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0x3e78

    .line 192
    .line 193
    const-wide/16 v11, 0x49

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
    const-string v2, "string:features_gamepad_config_ota_stage_prepare"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_ota_stage_prepare"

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
    const-wide/16 v4, 0x5524

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x3b91

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x3710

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
    const-wide/16 v14, 0x4599

    .line 140
    .line 141
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x3405

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x34ec

    .line 192
    .line 193
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_home_library_land_detail"

    .line 209
    .line 210
    const-string v3, "features_home_library_land_detail"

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
    const-wide/16 v4, 0x65e3

    .line 33
    .line 34
    const-wide/16 v6, 0x74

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
    const-wide/16 v14, 0x44e7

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
    const-wide/16 v14, 0x403f

    .line 104
    .line 105
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x521f

    .line 140
    .line 141
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x382f

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x3cb3

    .line 192
    .line 193
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_publisher_redeem_record_issuing"

    .line 209
    .line 210
    const-string v3, "features_publisher_redeem_record_issuing"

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
    const-wide/16 v4, 0x5ac5

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x3f8d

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
    const-wide/16 v14, 0x3bed

    .line 104
    .line 105
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x4bcd

    .line 140
    .line 141
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x3651

    .line 176
    .line 177
    const-wide/16 v16, 0x54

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
    const-wide/16 v9, 0x3845

    .line 192
    .line 193
    const-wide/16 v11, 0x58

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
    const-string v2, "string:features_setting_storage_manager_last_launch_minutes_ago"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_last_launch_minutes_ago"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final o()Ljava/lang/Object;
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
    const-wide/16 v4, 0x2066

    .line 12
    .line 13
    const-wide/16 v6, 0x3b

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
    const-wide/16 v5, 0x3a14

    .line 50
    .line 51
    const-wide/16 v7, 0x63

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
    const-wide/16 v15, 0x2800

    .line 85
    .line 86
    const-wide/16 v17, 0x47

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
    const-wide/16 v15, 0x2484

    .line 121
    .line 122
    const-wide/16 v17, 0x3f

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
    const-wide/16 v15, 0x303c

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
    const-wide/16 v15, 0x1fb0

    .line 193
    .line 194
    const-wide/16 v17, 0x3b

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
    const-wide/16 v10, 0x2008

    .line 209
    .line 210
    const-wide/16 v12, 0x3b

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
    const-string v2, "string:common_game_local_scan_deselect_all"

    .line 226
    .line 227
    const-string v3, "common_game_local_scan_deselect_all"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x3ff5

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
    const-wide/16 v14, 0x2fed

    .line 68
    .line 69
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x2e19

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
    const-wide/16 v14, 0x3b01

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
    const-wide/16 v14, 0x2969

    .line 172
    .line 173
    const-wide/16 v16, 0x27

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
    const-wide/16 v9, 0x2a19

    .line 188
    .line 189
    const-wide/16 v11, 0x2b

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
    const-string v2, "string:common_vjoy_edit_shape_none"

    .line 205
    .line 206
    const-string v3, "common_vjoy_edit_shape_none"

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
    const-wide/16 v4, 0x6787

    .line 33
    .line 34
    const-wide/16 v6, 0x9e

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
    const-wide/16 v14, 0x4567

    .line 68
    .line 69
    const-wide/16 v16, 0x86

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
    const-wide/16 v14, 0x3cff

    .line 104
    .line 105
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x53ab

    .line 140
    .line 141
    const-wide/16 v16, 0xb2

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
    const-wide/16 v14, 0x36f7

    .line 176
    .line 177
    const-wide/16 v16, 0x5e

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
    const-wide/16 v9, 0x39bb

    .line 192
    .line 193
    const-wide/16 v11, 0x5e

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
    const-string v2, "string:core_game_ext_incompat_app_too_old"

    .line 209
    .line 210
    const-string v3, "core_game_ext_incompat_app_too_old"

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
    const-wide/16 v4, 0x6316

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0x3e42

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x38f6

    .line 104
    .line 105
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x50be

    .line 140
    .line 141
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x3112

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x3462

    .line 192
    .line 193
    const-wide/16 v11, 0x46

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
    const-string v2, "string:features_cloud_new_user_payment_processing"

    .line 209
    .line 210
    const-string v3, "features_cloud_new_user_payment_processing"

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
    iget-byte v1, v0, Ljj10;->a:B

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
    const-wide/16 v19, 0x2e24

    .line 42
    .line 43
    const-wide/16 v21, 0x45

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
    const-wide/16 v20, 0x57a8

    .line 73
    .line 74
    const-wide/16 v22, 0x79

    .line 75
    .line 76
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x3e67

    .line 104
    .line 105
    const-wide/16 v23, 0x5d

    .line 106
    .line 107
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x3943

    .line 135
    .line 136
    const-wide/16 v24, 0x41

    .line 137
    .line 138
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v23, 0x495f

    .line 166
    .line 167
    const-wide/16 v25, 0x5d

    .line 168
    .line 169
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x31d3

    .line 197
    .line 198
    const-wide/16 v10, 0x39

    .line 199
    .line 200
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x3500

    .line 212
    .line 213
    const-wide/16 v11, 0x45

    .line 214
    .line 215
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_download_play_title"

    .line 233
    .line 234
    const-string v3, "features_game_download_play_title"

    .line 235
    .line 236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_0
    invoke-direct {v0}, Ljj10;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_1
    invoke-direct {v0}, Ljj10;->q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    invoke-direct {v0}, Ljj10;->p()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_3
    invoke-direct {v0}, Ljj10;->o()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_4
    invoke-direct {v0}, Ljj10;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_5
    invoke-direct {v0}, Ljj10;->l()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_6
    invoke-direct {v0}, Ljj10;->j()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_7
    invoke-direct {v0}, Ljj10;->i()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    invoke-direct {v0}, Ljj10;->h()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    invoke-direct {v0}, Ljj10;->f()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_a
    invoke-direct {v0}, Ljj10;->e()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_b
    invoke-direct {v0}, Ljj10;->d()Ljava/lang/Object;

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 305
    .line 306
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 310
    .line 311
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 315
    .line 316
    aput-object v1, v11, v14

    .line 317
    .line 318
    aput-object v2, v11, v13

    .line 319
    .line 320
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const-wide/16 v19, 0x3fbb

    .line 325
    .line 326
    const-wide/16 v21, 0x39

    .line 327
    .line 328
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 329
    .line 330
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 331
    .line 332
    .line 333
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 334
    .line 335
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 336
    .line 337
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 341
    .line 342
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 346
    .line 347
    aput-object v1, v9, v14

    .line 348
    .line 349
    aput-object v2, v9, v13

    .line 350
    .line 351
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    const-wide/16 v20, 0x2fbf

    .line 356
    .line 357
    const-wide/16 v22, 0x2d

    .line 358
    .line 359
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 360
    .line 361
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 362
    .line 363
    .line 364
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 365
    .line 366
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 367
    .line 368
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 372
    .line 373
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 377
    .line 378
    aput-object v1, v7, v14

    .line 379
    .line 380
    aput-object v2, v7, v13

    .line 381
    .line 382
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    const-wide/16 v21, 0x2de7

    .line 387
    .line 388
    const-wide/16 v23, 0x31

    .line 389
    .line 390
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 391
    .line 392
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 393
    .line 394
    .line 395
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 396
    .line 397
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 398
    .line 399
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 403
    .line 404
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 408
    .line 409
    aput-object v1, v5, v14

    .line 410
    .line 411
    aput-object v2, v5, v13

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    const-wide/16 v22, 0x3acf

    .line 418
    .line 419
    const-wide/16 v24, 0x31

    .line 420
    .line 421
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 422
    .line 423
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 424
    .line 425
    .line 426
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 427
    .line 428
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 434
    .line 435
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 439
    .line 440
    aput-object v1, v3, v14

    .line 441
    .line 442
    aput-object v2, v3, v13

    .line 443
    .line 444
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const-wide/16 v8, 0x293b

    .line 449
    .line 450
    const-wide/16 v10, 0x2d

    .line 451
    .line 452
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 453
    .line 454
    move-object/from16 v5, v20

    .line 455
    .line 456
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 460
    .line 461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const-wide/16 v4, 0x29eb

    .line 466
    .line 467
    const-wide/16 v6, 0x2d

    .line 468
    .line 469
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 470
    .line 471
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v21, v1

    .line 475
    .line 476
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v2, "string:common_vjoy_edit_shape_circle"

    .line 485
    .line 486
    const-string v3, "common_vjoy_edit_shape_circle"

    .line 487
    .line 488
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 493
    .line 494
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 495
    .line 496
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 497
    .line 498
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 502
    .line 503
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 507
    .line 508
    aput-object v1, v11, v14

    .line 509
    .line 510
    aput-object v2, v11, v13

    .line 511
    .line 512
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v17

    .line 516
    const-wide/16 v19, 0x39cc

    .line 517
    .line 518
    const-wide/16 v21, 0x47

    .line 519
    .line 520
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 521
    .line 522
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 523
    .line 524
    .line 525
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 526
    .line 527
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 528
    .line 529
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 533
    .line 534
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 538
    .line 539
    aput-object v1, v9, v14

    .line 540
    .line 541
    aput-object v2, v9, v13

    .line 542
    .line 543
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    const-wide/16 v20, 0x27c0

    .line 548
    .line 549
    const-wide/16 v22, 0x3f

    .line 550
    .line 551
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 552
    .line 553
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 554
    .line 555
    .line 556
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 557
    .line 558
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 559
    .line 560
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 564
    .line 565
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 569
    .line 570
    aput-object v1, v7, v14

    .line 571
    .line 572
    aput-object v2, v7, v13

    .line 573
    .line 574
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    const-wide/16 v21, 0x2444

    .line 579
    .line 580
    const-wide/16 v23, 0x3f

    .line 581
    .line 582
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 583
    .line 584
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 585
    .line 586
    .line 587
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 588
    .line 589
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 590
    .line 591
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 595
    .line 596
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 600
    .line 601
    aput-object v1, v5, v14

    .line 602
    .line 603
    aput-object v2, v5, v13

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    const-wide/16 v22, 0x2ff4

    .line 610
    .line 611
    const-wide/16 v24, 0x47

    .line 612
    .line 613
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 614
    .line 615
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 616
    .line 617
    .line 618
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 619
    .line 620
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 626
    .line 627
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 631
    .line 632
    aput-object v1, v3, v14

    .line 633
    .line 634
    aput-object v2, v3, v13

    .line 635
    .line 636
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const-wide/16 v8, 0x1f70

    .line 641
    .line 642
    const-wide/16 v10, 0x3f

    .line 643
    .line 644
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 645
    .line 646
    move-object/from16 v5, v20

    .line 647
    .line 648
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 652
    .line 653
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-wide/16 v4, 0x1fcc

    .line 658
    .line 659
    const-wide/16 v6, 0x3b

    .line 660
    .line 661
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 662
    .line 663
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v21, v1

    .line 667
    .line 668
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "string:common_game_local_scan_checking"

    .line 677
    .line 678
    const-string v3, "common_game_local_scan_checking"

    .line 679
    .line 680
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 685
    .line 686
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 689
    .line 690
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 694
    .line 695
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 699
    .line 700
    aput-object v1, v11, v14

    .line 701
    .line 702
    aput-object v2, v11, v13

    .line 703
    .line 704
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    const-wide/16 v19, 0x37bb

    .line 709
    .line 710
    const-wide/16 v21, 0x46

    .line 711
    .line 712
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 713
    .line 714
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 715
    .line 716
    .line 717
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 718
    .line 719
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 720
    .line 721
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 725
    .line 726
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 730
    .line 731
    aput-object v1, v9, v14

    .line 732
    .line 733
    aput-object v2, v9, v13

    .line 734
    .line 735
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v18

    .line 739
    const-wide/16 v20, 0x278b

    .line 740
    .line 741
    const-wide/16 v22, 0x46

    .line 742
    .line 743
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 744
    .line 745
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 746
    .line 747
    .line 748
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 749
    .line 750
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 751
    .line 752
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 756
    .line 757
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 761
    .line 762
    aput-object v1, v7, v14

    .line 763
    .line 764
    aput-object v2, v7, v13

    .line 765
    .line 766
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    const-wide/16 v21, 0x251f

    .line 771
    .line 772
    const-wide/16 v23, 0x3a

    .line 773
    .line 774
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 775
    .line 776
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 777
    .line 778
    .line 779
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 780
    .line 781
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 782
    .line 783
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 787
    .line 788
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 792
    .line 793
    aput-object v1, v5, v14

    .line 794
    .line 795
    aput-object v2, v5, v13

    .line 796
    .line 797
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v20

    .line 801
    const-wide/16 v22, 0x2e4f

    .line 802
    .line 803
    const-wide/16 v24, 0x42

    .line 804
    .line 805
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 806
    .line 807
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 808
    .line 809
    .line 810
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 811
    .line 812
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 813
    .line 814
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 818
    .line 819
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 823
    .line 824
    aput-object v1, v3, v14

    .line 825
    .line 826
    aput-object v2, v3, v13

    .line 827
    .line 828
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const-wide/16 v8, 0x218f

    .line 833
    .line 834
    const-wide/16 v10, 0x3e

    .line 835
    .line 836
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 837
    .line 838
    move-object/from16 v5, v20

    .line 839
    .line 840
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const-wide/16 v4, 0x22cb

    .line 850
    .line 851
    const-wide/16 v6, 0x36

    .line 852
    .line 853
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 854
    .line 855
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v21, v1

    .line 859
    .line 860
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-string v2, "string:features_setting_notification_activity"

    .line 869
    .line 870
    const-string v3, "features_setting_notification_activity"

    .line 871
    .line 872
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 877
    .line 878
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 879
    .line 880
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 881
    .line 882
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 886
    .line 887
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 891
    .line 892
    aput-object v1, v11, v14

    .line 893
    .line 894
    aput-object v2, v11, v13

    .line 895
    .line 896
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v17

    .line 900
    const-wide/16 v19, 0x58a7

    .line 901
    .line 902
    const-wide/16 v21, 0x41

    .line 903
    .line 904
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 905
    .line 906
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 907
    .line 908
    .line 909
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 910
    .line 911
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 912
    .line 913
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 917
    .line 918
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 922
    .line 923
    aput-object v1, v9, v14

    .line 924
    .line 925
    aput-object v2, v9, v13

    .line 926
    .line 927
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 928
    .line 929
    .line 930
    move-result-object v18

    .line 931
    const-wide/16 v20, 0x3de7

    .line 932
    .line 933
    const-wide/16 v22, 0x31

    .line 934
    .line 935
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 936
    .line 937
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 938
    .line 939
    .line 940
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 941
    .line 942
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 943
    .line 944
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 948
    .line 949
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 953
    .line 954
    aput-object v1, v7, v14

    .line 955
    .line 956
    aput-object v2, v7, v13

    .line 957
    .line 958
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 959
    .line 960
    .line 961
    move-result-object v19

    .line 962
    const-wide/16 v21, 0x39e3

    .line 963
    .line 964
    const-wide/16 v23, 0x35

    .line 965
    .line 966
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 967
    .line 968
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 969
    .line 970
    .line 971
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 972
    .line 973
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 974
    .line 975
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 979
    .line 980
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 984
    .line 985
    aput-object v1, v5, v14

    .line 986
    .line 987
    aput-object v2, v5, v13

    .line 988
    .line 989
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 990
    .line 991
    .line 992
    move-result-object v20

    .line 993
    const-wide/16 v22, 0x4b73

    .line 994
    .line 995
    const-wide/16 v24, 0x3d

    .line 996
    .line 997
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 998
    .line 999
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1003
    .line 1004
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1005
    .line 1006
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1010
    .line 1011
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1015
    .line 1016
    aput-object v1, v3, v14

    .line 1017
    .line 1018
    aput-object v2, v3, v13

    .line 1019
    .line 1020
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    const-wide/16 v8, 0x3263

    .line 1025
    .line 1026
    const-wide/16 v10, 0x31

    .line 1027
    .line 1028
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1029
    .line 1030
    move-object/from16 v5, v20

    .line 1031
    .line 1032
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1036
    .line 1037
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const-wide/16 v4, 0x34bf

    .line 1042
    .line 1043
    const-wide/16 v6, 0x31

    .line 1044
    .line 1045
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1046
    .line 1047
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v21, v1

    .line 1051
    .line 1052
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const-string v2, "string:common_community_post_menu_delete"

    .line 1061
    .line 1062
    const-string v3, "common_community_post_menu_delete"

    .line 1063
    .line 1064
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1069
    .line 1070
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1071
    .line 1072
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1073
    .line 1074
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1078
    .line 1079
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1083
    .line 1084
    aput-object v1, v11, v14

    .line 1085
    .line 1086
    aput-object v2, v11, v13

    .line 1087
    .line 1088
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v17

    .line 1092
    const-wide/16 v19, 0x5a6b

    .line 1093
    .line 1094
    const-wide/16 v21, 0x59

    .line 1095
    .line 1096
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 1097
    .line 1098
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1102
    .line 1103
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1104
    .line 1105
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1109
    .line 1110
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1114
    .line 1115
    aput-object v1, v9, v14

    .line 1116
    .line 1117
    aput-object v2, v9, v13

    .line 1118
    .line 1119
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v18

    .line 1123
    const-wide/16 v20, 0x3f3f    # 7.9994E-320

    .line 1124
    .line 1125
    const-wide/16 v22, 0x4d

    .line 1126
    .line 1127
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 1128
    .line 1129
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1133
    .line 1134
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1135
    .line 1136
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1140
    .line 1141
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1145
    .line 1146
    aput-object v1, v7, v14

    .line 1147
    .line 1148
    aput-object v2, v7, v13

    .line 1149
    .line 1150
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v19

    .line 1154
    const-wide/16 v21, 0x3b9f

    .line 1155
    .line 1156
    const-wide/16 v23, 0x4d

    .line 1157
    .line 1158
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 1159
    .line 1160
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1164
    .line 1165
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1166
    .line 1167
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1171
    .line 1172
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1176
    .line 1177
    aput-object v1, v5, v14

    .line 1178
    .line 1179
    aput-object v2, v5, v13

    .line 1180
    .line 1181
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v20

    .line 1185
    const-wide/16 v22, 0x4b73

    .line 1186
    .line 1187
    const-wide/16 v24, 0x59

    .line 1188
    .line 1189
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 1190
    .line 1191
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1195
    .line 1196
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1197
    .line 1198
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1202
    .line 1203
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1207
    .line 1208
    aput-object v1, v3, v14

    .line 1209
    .line 1210
    aput-object v2, v3, v13

    .line 1211
    .line 1212
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    const-wide/16 v8, 0x360b

    .line 1217
    .line 1218
    const-wide/16 v10, 0x45

    .line 1219
    .line 1220
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1221
    .line 1222
    move-object/from16 v5, v20

    .line 1223
    .line 1224
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1228
    .line 1229
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    const-wide/16 v4, 0x37fb

    .line 1234
    .line 1235
    const-wide/16 v6, 0x49

    .line 1236
    .line 1237
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 1238
    .line 1239
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v21, v1

    .line 1243
    .line 1244
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const-string v2, "string:features_setting_storage_manager_last_launch_just_now"

    .line 1253
    .line 1254
    const-string v3, "features_setting_storage_manager_last_launch_just_now"

    .line 1255
    .line 1256
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1261
    .line 1262
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1275
    .line 1276
    aput-object v1, v11, v14

    .line 1277
    .line 1278
    aput-object v2, v11, v13

    .line 1279
    .line 1280
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v17

    .line 1284
    const-wide/16 v19, 0x6583

    .line 1285
    .line 1286
    const-wide/16 v21, 0x5f

    .line 1287
    .line 1288
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1289
    .line 1290
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1306
    .line 1307
    aput-object v1, v9, v14

    .line 1308
    .line 1309
    aput-object v2, v9, v13

    .line 1310
    .line 1311
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v18

    .line 1315
    const-wide/16 v20, 0x44a7

    .line 1316
    .line 1317
    const-wide/16 v22, 0x3f

    .line 1318
    .line 1319
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1320
    .line 1321
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1337
    .line 1338
    aput-object v1, v7, v14

    .line 1339
    .line 1340
    aput-object v2, v7, v13

    .line 1341
    .line 1342
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v19

    .line 1346
    const-wide/16 v21, 0x4003

    .line 1347
    .line 1348
    const-wide/16 v23, 0x3b

    .line 1349
    .line 1350
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1351
    .line 1352
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1368
    .line 1369
    aput-object v1, v5, v14

    .line 1370
    .line 1371
    aput-object v2, v5, v13

    .line 1372
    .line 1373
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v20

    .line 1377
    const-wide/16 v22, 0x51df

    .line 1378
    .line 1379
    const-wide/16 v24, 0x3f

    .line 1380
    .line 1381
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1382
    .line 1383
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1387
    .line 1388
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1389
    .line 1390
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1394
    .line 1395
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1399
    .line 1400
    aput-object v1, v3, v14

    .line 1401
    .line 1402
    aput-object v2, v3, v13

    .line 1403
    .line 1404
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    const-wide/16 v8, 0x37f3

    .line 1409
    .line 1410
    const-wide/16 v10, 0x3b

    .line 1411
    .line 1412
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1413
    .line 1414
    move-object/from16 v5, v20

    .line 1415
    .line 1416
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1420
    .line 1421
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const-wide/16 v4, 0x3c7b

    .line 1426
    .line 1427
    const-wide/16 v6, 0x37

    .line 1428
    .line 1429
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1430
    .line 1431
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v21, v1

    .line 1435
    .line 1436
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    const-string v2, "string:features_publisher_redeem_record_issued"

    .line 1445
    .line 1446
    const-string v3, "features_publisher_redeem_record_issued"

    .line 1447
    .line 1448
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1453
    .line 1454
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1455
    .line 1456
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1457
    .line 1458
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1462
    .line 1463
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1467
    .line 1468
    aput-object v1, v11, v14

    .line 1469
    .line 1470
    aput-object v2, v11, v13

    .line 1471
    .line 1472
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v17

    .line 1476
    const-wide/16 v19, 0x5332

    .line 1477
    .line 1478
    const-wide/16 v21, 0x1f1

    .line 1479
    .line 1480
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1481
    .line 1482
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1486
    .line 1487
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1488
    .line 1489
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1493
    .line 1494
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1498
    .line 1499
    aput-object v1, v9, v14

    .line 1500
    .line 1501
    aput-object v2, v9, v13

    .line 1502
    .line 1503
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v18

    .line 1507
    const-wide/16 v20, 0x3a7b

    .line 1508
    .line 1509
    const-wide/16 v22, 0x115

    .line 1510
    .line 1511
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1512
    .line 1513
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1517
    .line 1518
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1519
    .line 1520
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1524
    .line 1525
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1529
    .line 1530
    aput-object v1, v7, v14

    .line 1531
    .line 1532
    aput-object v2, v7, v13

    .line 1533
    .line 1534
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v19

    .line 1538
    const-wide/16 v21, 0x3626

    .line 1539
    .line 1540
    const-wide/16 v23, 0xe9

    .line 1541
    .line 1542
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1543
    .line 1544
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1548
    .line 1549
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1550
    .line 1551
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1555
    .line 1556
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1560
    .line 1561
    aput-object v1, v5, v14

    .line 1562
    .line 1563
    aput-object v2, v5, v13

    .line 1564
    .line 1565
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v20

    .line 1569
    const-wide/16 v22, 0x4443

    .line 1570
    .line 1571
    const-wide/16 v24, 0x155

    .line 1572
    .line 1573
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1574
    .line 1575
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1579
    .line 1580
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1581
    .line 1582
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1586
    .line 1587
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1591
    .line 1592
    aput-object v1, v3, v14

    .line 1593
    .line 1594
    aput-object v2, v3, v13

    .line 1595
    .line 1596
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v6

    .line 1600
    const-wide/16 v8, 0x3347

    .line 1601
    .line 1602
    const-wide/16 v10, 0xbd

    .line 1603
    .line 1604
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1605
    .line 1606
    move-object/from16 v5, v20

    .line 1607
    .line 1608
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1612
    .line 1613
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    const-wide/16 v4, 0x340e

    .line 1618
    .line 1619
    const-wide/16 v6, 0xdd

    .line 1620
    .line 1621
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1622
    .line 1623
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v21, v1

    .line 1627
    .line 1628
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    const-string v2, "string:features_home_library_land_confirm_uninstall_game"

    .line 1637
    .line 1638
    const-string v3, "features_home_library_land_confirm_uninstall_game"

    .line 1639
    .line 1640
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1641
    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1645
    .line 1646
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1647
    .line 1648
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1649
    .line 1650
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1654
    .line 1655
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1659
    .line 1660
    aput-object v1, v11, v14

    .line 1661
    .line 1662
    aput-object v2, v11, v13

    .line 1663
    .line 1664
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v17

    .line 1668
    const-wide/16 v19, 0x5f94

    .line 1669
    .line 1670
    const-wide/16 v21, 0x9b

    .line 1671
    .line 1672
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1673
    .line 1674
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1678
    .line 1679
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1680
    .line 1681
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1685
    .line 1686
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1690
    .line 1691
    aput-object v1, v9, v14

    .line 1692
    .line 1693
    aput-object v2, v9, v13

    .line 1694
    .line 1695
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v18

    .line 1699
    const-wide/16 v20, 0x4554

    .line 1700
    .line 1701
    const-wide/16 v22, 0x7b

    .line 1702
    .line 1703
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1704
    .line 1705
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1709
    .line 1710
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1711
    .line 1712
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1716
    .line 1717
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1721
    .line 1722
    aput-object v1, v7, v14

    .line 1723
    .line 1724
    aput-object v2, v7, v13

    .line 1725
    .line 1726
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v19

    .line 1730
    const-wide/16 v21, 0x4224

    .line 1731
    .line 1732
    const-wide/16 v23, 0x5f

    .line 1733
    .line 1734
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1735
    .line 1736
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1740
    .line 1741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1742
    .line 1743
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1747
    .line 1748
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1752
    .line 1753
    aput-object v1, v5, v14

    .line 1754
    .line 1755
    aput-object v2, v5, v13

    .line 1756
    .line 1757
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v20

    .line 1761
    const-wide/16 v22, 0x544c

    .line 1762
    .line 1763
    const-wide/16 v24, 0x73

    .line 1764
    .line 1765
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1766
    .line 1767
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1771
    .line 1772
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1773
    .line 1774
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1778
    .line 1779
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1783
    .line 1784
    aput-object v1, v3, v14

    .line 1785
    .line 1786
    aput-object v2, v3, v13

    .line 1787
    .line 1788
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    const-wide/16 v8, 0x3998

    .line 1793
    .line 1794
    const-wide/16 v10, 0x4f

    .line 1795
    .line 1796
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1797
    .line 1798
    move-object/from16 v5, v20

    .line 1799
    .line 1800
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1804
    .line 1805
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    const-wide/16 v4, 0x3e24

    .line 1810
    .line 1811
    const-wide/16 v6, 0x53

    .line 1812
    .line 1813
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1814
    .line 1815
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v21, v1

    .line 1819
    .line 1820
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    const-string v2, "string:features_gamepad_config_ota_stage_load_firmware"

    .line 1829
    .line 1830
    const-string v3, "features_gamepad_config_ota_stage_load_firmware"

    .line 1831
    .line 1832
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1833
    .line 1834
    .line 1835
    return-object v0

    .line 1836
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1837
    .line 1838
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1839
    .line 1840
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v17

    .line 1844
    const-wide/16 v19, 0x2d7f

    .line 1845
    .line 1846
    const-wide/16 v21, 0xa4

    .line 1847
    .line 1848
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1849
    .line 1850
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1866
    .line 1867
    aput-object v1, v11, v14

    .line 1868
    .line 1869
    aput-object v2, v11, v13

    .line 1870
    .line 1871
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v18

    .line 1875
    const-wide/16 v20, 0x569f

    .line 1876
    .line 1877
    const-wide/16 v22, 0x108

    .line 1878
    .line 1879
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1880
    .line 1881
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1897
    .line 1898
    aput-object v1, v9, v14

    .line 1899
    .line 1900
    aput-object v2, v9, v13

    .line 1901
    .line 1902
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v19

    .line 1906
    const-wide/16 v21, 0x3d92

    .line 1907
    .line 1908
    const-wide/16 v23, 0xd4

    .line 1909
    .line 1910
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1911
    .line 1912
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1928
    .line 1929
    aput-object v1, v7, v14

    .line 1930
    .line 1931
    aput-object v2, v7, v13

    .line 1932
    .line 1933
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v20

    .line 1937
    const-wide/16 v22, 0x3892

    .line 1938
    .line 1939
    const-wide/16 v24, 0xb0

    .line 1940
    .line 1941
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1942
    .line 1943
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1959
    .line 1960
    aput-object v1, v5, v14

    .line 1961
    .line 1962
    aput-object v2, v5, v13

    .line 1963
    .line 1964
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v21

    .line 1968
    const-wide/16 v23, 0x484e

    .line 1969
    .line 1970
    const-wide/16 v25, 0x110

    .line 1971
    .line 1972
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1973
    .line 1974
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1978
    .line 1979
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1980
    .line 1981
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1985
    .line 1986
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1990
    .line 1991
    aput-object v1, v3, v14

    .line 1992
    .line 1993
    aput-object v2, v3, v13

    .line 1994
    .line 1995
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    const-wide/16 v8, 0x315a

    .line 2000
    .line 2001
    const-wide/16 v10, 0x78

    .line 2002
    .line 2003
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2004
    .line 2005
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2009
    .line 2010
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v7

    .line 2014
    const-wide/16 v9, 0x345b

    .line 2015
    .line 2016
    const-wide/16 v11, 0xa4

    .line 2017
    .line 2018
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2019
    .line 2020
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2021
    .line 2022
    .line 2023
    move-object/from16 v21, v5

    .line 2024
    .line 2025
    move-object/from16 v22, v6

    .line 2026
    .line 2027
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    const-string v2, "string:features_game_download_play_tip_save"

    .line 2036
    .line 2037
    const-string v3, "features_game_download_play_tip_save"

    .line 2038
    .line 2039
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2040
    .line 2041
    .line 2042
    return-object v0

    .line 2043
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2044
    .line 2045
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2046
    .line 2047
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2048
    .line 2049
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2053
    .line 2054
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2058
    .line 2059
    aput-object v1, v11, v14

    .line 2060
    .line 2061
    aput-object v2, v11, v13

    .line 2062
    .line 2063
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v17

    .line 2067
    const-wide/16 v19, 0x627c

    .line 2068
    .line 2069
    const-wide/16 v21, 0x3e

    .line 2070
    .line 2071
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2072
    .line 2073
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2077
    .line 2078
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2079
    .line 2080
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2084
    .line 2085
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2089
    .line 2090
    aput-object v1, v9, v14

    .line 2091
    .line 2092
    aput-object v2, v9, v13

    .line 2093
    .line 2094
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v18

    .line 2098
    const-wide/16 v20, 0x3db0

    .line 2099
    .line 2100
    const-wide/16 v22, 0x3e

    .line 2101
    .line 2102
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2103
    .line 2104
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2108
    .line 2109
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2110
    .line 2111
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2115
    .line 2116
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2120
    .line 2121
    aput-object v1, v7, v14

    .line 2122
    .line 2123
    aput-object v2, v7, v13

    .line 2124
    .line 2125
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v19

    .line 2129
    const-wide/16 v21, 0x3868

    .line 2130
    .line 2131
    const-wide/16 v23, 0x3e

    .line 2132
    .line 2133
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2134
    .line 2135
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2139
    .line 2140
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2141
    .line 2142
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2146
    .line 2147
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2151
    .line 2152
    aput-object v1, v5, v14

    .line 2153
    .line 2154
    aput-object v2, v5, v13

    .line 2155
    .line 2156
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v20

    .line 2160
    const-wide/16 v22, 0x5030

    .line 2161
    .line 2162
    const-wide/16 v24, 0x3e

    .line 2163
    .line 2164
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2165
    .line 2166
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2170
    .line 2171
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2172
    .line 2173
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2177
    .line 2178
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2182
    .line 2183
    aput-object v1, v3, v14

    .line 2184
    .line 2185
    aput-object v2, v3, v13

    .line 2186
    .line 2187
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    const-wide/16 v8, 0x308c

    .line 2192
    .line 2193
    const-wide/16 v10, 0x3e

    .line 2194
    .line 2195
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2196
    .line 2197
    move-object/from16 v5, v20

    .line 2198
    .line 2199
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2203
    .line 2204
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    const-wide/16 v4, 0x33d8

    .line 2209
    .line 2210
    const-wide/16 v6, 0x3e

    .line 2211
    .line 2212
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2213
    .line 2214
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v21, v1

    .line 2218
    .line 2219
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    const-string v2, "string:features_cloud_new_user_payment_agreement_link"

    .line 2228
    .line 2229
    const-string v3, "features_cloud_new_user_payment_agreement_link"

    .line 2230
    .line 2231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2232
    .line 2233
    .line 2234
    return-object v0

    .line 2235
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2236
    .line 2237
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2238
    .line 2239
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2240
    .line 2241
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2245
    .line 2246
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2250
    .line 2251
    aput-object v1, v11, v14

    .line 2252
    .line 2253
    aput-object v2, v11, v13

    .line 2254
    .line 2255
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v17

    .line 2259
    const-wide/16 v19, 0x668e

    .line 2260
    .line 2261
    const-wide/16 v21, 0x75

    .line 2262
    .line 2263
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2264
    .line 2265
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2269
    .line 2270
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2271
    .line 2272
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2276
    .line 2277
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2281
    .line 2282
    aput-object v1, v9, v14

    .line 2283
    .line 2284
    aput-object v2, v9, v13

    .line 2285
    .line 2286
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v18

    .line 2290
    const-wide/16 v20, 0x448e

    .line 2291
    .line 2292
    const-wide/16 v22, 0x6d

    .line 2293
    .line 2294
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2295
    .line 2296
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2300
    .line 2301
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2302
    .line 2303
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2307
    .line 2308
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2312
    .line 2313
    aput-object v1, v7, v14

    .line 2314
    .line 2315
    aput-object v2, v7, v13

    .line 2316
    .line 2317
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v19

    .line 2321
    const-wide/16 v21, 0x3c52

    .line 2322
    .line 2323
    const-wide/16 v23, 0x55

    .line 2324
    .line 2325
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2326
    .line 2327
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2331
    .line 2332
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2333
    .line 2334
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2338
    .line 2339
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2343
    .line 2344
    aput-object v1, v5, v14

    .line 2345
    .line 2346
    aput-object v2, v5, v13

    .line 2347
    .line 2348
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v20

    .line 2352
    const-wide/16 v22, 0x52c6

    .line 2353
    .line 2354
    const-wide/16 v24, 0x75

    .line 2355
    .line 2356
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2357
    .line 2358
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2362
    .line 2363
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2364
    .line 2365
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2369
    .line 2370
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2374
    .line 2375
    aput-object v1, v3, v14

    .line 2376
    .line 2377
    aput-object v2, v3, v13

    .line 2378
    .line 2379
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v6

    .line 2383
    const-wide/16 v8, 0x3656

    .line 2384
    .line 2385
    const-wide/16 v10, 0x51

    .line 2386
    .line 2387
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2388
    .line 2389
    move-object/from16 v5, v20

    .line 2390
    .line 2391
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2395
    .line 2396
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    const-wide/16 v4, 0x391a

    .line 2401
    .line 2402
    const-wide/16 v6, 0x51

    .line 2403
    .line 2404
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2405
    .line 2406
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2407
    .line 2408
    .line 2409
    move-object/from16 v21, v1

    .line 2410
    .line 2411
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    const-string v2, "string:core_game_ext_home_entry_subtitle"

    .line 2420
    .line 2421
    const-string v3, "core_game_ext_home_entry_subtitle"

    .line 2422
    .line 2423
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2424
    .line 2425
    .line 2426
    return-object v0

    .line 2427
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2428
    .line 2429
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2430
    .line 2431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2432
    .line 2433
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2437
    .line 2438
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2442
    .line 2443
    aput-object v1, v11, v14

    .line 2444
    .line 2445
    aput-object v2, v11, v13

    .line 2446
    .line 2447
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v17

    .line 2451
    const-wide/16 v19, 0x4165

    .line 2452
    .line 2453
    const-wide/16 v21, 0x2e

    .line 2454
    .line 2455
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2456
    .line 2457
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2461
    .line 2462
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2463
    .line 2464
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2468
    .line 2469
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2473
    .line 2474
    aput-object v1, v9, v14

    .line 2475
    .line 2476
    aput-object v2, v9, v13

    .line 2477
    .line 2478
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v18

    .line 2482
    const-wide/16 v20, 0x3139

    .line 2483
    .line 2484
    const-wide/16 v22, 0x26

    .line 2485
    .line 2486
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2487
    .line 2488
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2492
    .line 2493
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2494
    .line 2495
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2499
    .line 2500
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2504
    .line 2505
    aput-object v1, v7, v14

    .line 2506
    .line 2507
    aput-object v2, v7, v13

    .line 2508
    .line 2509
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v19

    .line 2513
    const-wide/16 v21, 0x2f69

    .line 2514
    .line 2515
    const-wide/16 v23, 0x26

    .line 2516
    .line 2517
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2518
    .line 2519
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2523
    .line 2524
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2525
    .line 2526
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2530
    .line 2531
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2535
    .line 2536
    aput-object v1, v5, v14

    .line 2537
    .line 2538
    aput-object v2, v5, v13

    .line 2539
    .line 2540
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v20

    .line 2544
    const-wide/16 v22, 0x3c7d

    .line 2545
    .line 2546
    const-wide/16 v24, 0x2e

    .line 2547
    .line 2548
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2549
    .line 2550
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2551
    .line 2552
    .line 2553
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2554
    .line 2555
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2556
    .line 2557
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2561
    .line 2562
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2566
    .line 2567
    aput-object v1, v3, v14

    .line 2568
    .line 2569
    aput-object v2, v3, v13

    .line 2570
    .line 2571
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v6

    .line 2575
    const-wide/16 v8, 0x2aad

    .line 2576
    .line 2577
    const-wide/16 v10, 0x26

    .line 2578
    .line 2579
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2580
    .line 2581
    move-object/from16 v5, v20

    .line 2582
    .line 2583
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2584
    .line 2585
    .line 2586
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2587
    .line 2588
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    const-wide/16 v4, 0x2b65

    .line 2593
    .line 2594
    const-wide/16 v6, 0x26

    .line 2595
    .line 2596
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2597
    .line 2598
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2599
    .line 2600
    .line 2601
    move-object/from16 v21, v1

    .line 2602
    .line 2603
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    const-string v2, "string:common_vjoy_edit_shape"

    .line 2612
    .line 2613
    const-string v3, "common_vjoy_edit_shape"

    .line 2614
    .line 2615
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2616
    .line 2617
    .line 2618
    return-object v0

    .line 2619
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2620
    .line 2621
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2622
    .line 2623
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v17

    .line 2627
    const-wide/16 v19, 0x33a4

    .line 2628
    .line 2629
    const-wide/16 v21, 0x29

    .line 2630
    .line 2631
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-en/strings.commonMain.cvr"

    .line 2632
    .line 2633
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2637
    .line 2638
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2639
    .line 2640
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2644
    .line 2645
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2649
    .line 2650
    aput-object v1, v11, v14

    .line 2651
    .line 2652
    aput-object v2, v11, v13

    .line 2653
    .line 2654
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v18

    .line 2658
    const-wide/16 v20, 0x6f3e

    .line 2659
    .line 2660
    const-wide/16 v22, 0x69

    .line 2661
    .line 2662
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2663
    .line 2664
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2668
    .line 2669
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2670
    .line 2671
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2675
    .line 2676
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2680
    .line 2681
    aput-object v1, v9, v14

    .line 2682
    .line 2683
    aput-object v2, v9, v13

    .line 2684
    .line 2685
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v19

    .line 2689
    const-wide/16 v21, 0x4dae

    .line 2690
    .line 2691
    const-wide/16 v23, 0x2d

    .line 2692
    .line 2693
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2694
    .line 2695
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2699
    .line 2700
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2701
    .line 2702
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2706
    .line 2707
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2711
    .line 2712
    aput-object v1, v7, v14

    .line 2713
    .line 2714
    aput-object v2, v7, v13

    .line 2715
    .line 2716
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v20

    .line 2720
    const-wide/16 v22, 0x4462

    .line 2721
    .line 2722
    const-wide/16 v24, 0x2d

    .line 2723
    .line 2724
    const-string v21, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2725
    .line 2726
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2730
    .line 2731
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2732
    .line 2733
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2737
    .line 2738
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2742
    .line 2743
    aput-object v1, v5, v14

    .line 2744
    .line 2745
    aput-object v2, v5, v13

    .line 2746
    .line 2747
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v21

    .line 2751
    const-wide/16 v23, 0x5956

    .line 2752
    .line 2753
    const-wide/16 v25, 0x51

    .line 2754
    .line 2755
    const-string v22, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2756
    .line 2757
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v6

    .line 2782
    const-wide/16 v8, 0x39aa

    .line 2783
    .line 2784
    const-wide/16 v10, 0x2d

    .line 2785
    .line 2786
    const-string v7, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2787
    .line 2788
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2789
    .line 2790
    .line 2791
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2792
    .line 2793
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v7

    .line 2797
    const-wide/16 v9, 0x3b5e

    .line 2798
    .line 2799
    const-wide/16 v11, 0x29

    .line 2800
    .line 2801
    const-string v8, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 2802
    .line 2803
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2804
    .line 2805
    .line 2806
    move-object/from16 v21, v5

    .line 2807
    .line 2808
    move-object/from16 v22, v6

    .line 2809
    .line 2810
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    const-string v2, "string:game_cover_edit_title"

    .line 2819
    .line 2820
    const-string v3, "game_cover_edit_title"

    .line 2821
    .line 2822
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2823
    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2827
    .line 2828
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2829
    .line 2830
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2831
    .line 2832
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2836
    .line 2837
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2838
    .line 2839
    .line 2840
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2841
    .line 2842
    aput-object v1, v11, v14

    .line 2843
    .line 2844
    aput-object v2, v11, v13

    .line 2845
    .line 2846
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v17

    .line 2850
    const-wide/16 v19, 0x41a1

    .line 2851
    .line 2852
    const-wide/16 v21, 0x5a

    .line 2853
    .line 2854
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 2855
    .line 2856
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2857
    .line 2858
    .line 2859
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2860
    .line 2861
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2862
    .line 2863
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2864
    .line 2865
    .line 2866
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2867
    .line 2868
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2872
    .line 2873
    aput-object v1, v9, v14

    .line 2874
    .line 2875
    aput-object v2, v9, v13

    .line 2876
    .line 2877
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v18

    .line 2881
    const-wide/16 v20, 0x2d11

    .line 2882
    .line 2883
    const-wide/16 v22, 0x5a

    .line 2884
    .line 2885
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 2886
    .line 2887
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2888
    .line 2889
    .line 2890
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2891
    .line 2892
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2893
    .line 2894
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2895
    .line 2896
    .line 2897
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2898
    .line 2899
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2903
    .line 2904
    aput-object v1, v7, v14

    .line 2905
    .line 2906
    aput-object v2, v7, v13

    .line 2907
    .line 2908
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v19

    .line 2912
    const-wide/16 v21, 0x2981

    .line 2913
    .line 2914
    const-wide/16 v23, 0x42

    .line 2915
    .line 2916
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 2917
    .line 2918
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2922
    .line 2923
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2924
    .line 2925
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2926
    .line 2927
    .line 2928
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2929
    .line 2930
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2931
    .line 2932
    .line 2933
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2934
    .line 2935
    aput-object v1, v5, v14

    .line 2936
    .line 2937
    aput-object v2, v5, v13

    .line 2938
    .line 2939
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v20

    .line 2943
    const-wide/16 v22, 0x3549

    .line 2944
    .line 2945
    const-wide/16 v24, 0x4a

    .line 2946
    .line 2947
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 2948
    .line 2949
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2953
    .line 2954
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2955
    .line 2956
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2957
    .line 2958
    .line 2959
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2960
    .line 2961
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2962
    .line 2963
    .line 2964
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2965
    .line 2966
    aput-object v1, v3, v14

    .line 2967
    .line 2968
    aput-object v2, v3, v13

    .line 2969
    .line 2970
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v6

    .line 2974
    const-wide/16 v8, 0x24c1

    .line 2975
    .line 2976
    const-wide/16 v10, 0x42

    .line 2977
    .line 2978
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 2979
    .line 2980
    move-object/from16 v5, v20

    .line 2981
    .line 2982
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2983
    .line 2984
    .line 2985
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2986
    .line 2987
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    const-wide/16 v4, 0x2775

    .line 2992
    .line 2993
    const-wide/16 v6, 0x3e

    .line 2994
    .line 2995
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 2996
    .line 2997
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2998
    .line 2999
    .line 3000
    move-object/from16 v21, v1

    .line 3001
    .line 3002
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v1

    .line 3006
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    const-string v2, "string:features_publisher_publish_platforms_label"

    .line 3011
    .line 3012
    const-string v3, "features_publisher_publish_platforms_label"

    .line 3013
    .line 3014
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3015
    .line 3016
    .line 3017
    return-object v0

    .line 3018
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3019
    .line 3020
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3021
    .line 3022
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3023
    .line 3024
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3025
    .line 3026
    .line 3027
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3028
    .line 3029
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3030
    .line 3031
    .line 3032
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3033
    .line 3034
    aput-object v1, v11, v14

    .line 3035
    .line 3036
    aput-object v2, v11, v13

    .line 3037
    .line 3038
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v17

    .line 3042
    const-wide/16 v19, 0x584c

    .line 3043
    .line 3044
    const-wide/16 v21, 0x5a

    .line 3045
    .line 3046
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 3047
    .line 3048
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3049
    .line 3050
    .line 3051
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3052
    .line 3053
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3054
    .line 3055
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3056
    .line 3057
    .line 3058
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3059
    .line 3060
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3064
    .line 3065
    aput-object v1, v9, v14

    .line 3066
    .line 3067
    aput-object v2, v9, v13

    .line 3068
    .line 3069
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v18

    .line 3073
    const-wide/16 v20, 0x3d98

    .line 3074
    .line 3075
    const-wide/16 v22, 0x4e

    .line 3076
    .line 3077
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 3078
    .line 3079
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3080
    .line 3081
    .line 3082
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3083
    .line 3084
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3085
    .line 3086
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3087
    .line 3088
    .line 3089
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3090
    .line 3091
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3095
    .line 3096
    aput-object v1, v7, v14

    .line 3097
    .line 3098
    aput-object v2, v7, v13

    .line 3099
    .line 3100
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v19

    .line 3104
    const-wide/16 v21, 0x399c

    .line 3105
    .line 3106
    const-wide/16 v23, 0x46

    .line 3107
    .line 3108
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 3109
    .line 3110
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3111
    .line 3112
    .line 3113
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3114
    .line 3115
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3116
    .line 3117
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3118
    .line 3119
    .line 3120
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3121
    .line 3122
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3126
    .line 3127
    aput-object v1, v5, v14

    .line 3128
    .line 3129
    aput-object v2, v5, v13

    .line 3130
    .line 3131
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v20

    .line 3135
    const-wide/16 v22, 0x4b20

    .line 3136
    .line 3137
    const-wide/16 v24, 0x52

    .line 3138
    .line 3139
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 3140
    .line 3141
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3142
    .line 3143
    .line 3144
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3145
    .line 3146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3147
    .line 3148
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3152
    .line 3153
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3157
    .line 3158
    aput-object v1, v3, v14

    .line 3159
    .line 3160
    aput-object v2, v3, v13

    .line 3161
    .line 3162
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v6

    .line 3166
    const-wide/16 v8, 0x321c

    .line 3167
    .line 3168
    const-wide/16 v10, 0x46

    .line 3169
    .line 3170
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 3171
    .line 3172
    move-object/from16 v5, v20

    .line 3173
    .line 3174
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3175
    .line 3176
    .line 3177
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3178
    .line 3179
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    const-wide/16 v4, 0x3478

    .line 3184
    .line 3185
    const-wide/16 v6, 0x46

    .line 3186
    .line 3187
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 3188
    .line 3189
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3190
    .line 3191
    .line 3192
    move-object/from16 v21, v1

    .line 3193
    .line 3194
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v1

    .line 3198
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    const-string v2, "string:common_community_post_menu_current_section"

    .line 3203
    .line 3204
    const-string v3, "common_community_post_menu_current_section"

    .line 3205
    .line 3206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3207
    .line 3208
    .line 3209
    return-object v0

    .line 3210
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3211
    .line 3212
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3213
    .line 3214
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3215
    .line 3216
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3217
    .line 3218
    .line 3219
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3220
    .line 3221
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3225
    .line 3226
    aput-object v1, v11, v14

    .line 3227
    .line 3228
    aput-object v2, v11, v13

    .line 3229
    .line 3230
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v17

    .line 3234
    const-wide/16 v19, 0x3b47

    .line 3235
    .line 3236
    const-wide/16 v21, 0x52

    .line 3237
    .line 3238
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 3239
    .line 3240
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3241
    .line 3242
    .line 3243
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3244
    .line 3245
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3246
    .line 3247
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3248
    .line 3249
    .line 3250
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3251
    .line 3252
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3253
    .line 3254
    .line 3255
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3256
    .line 3257
    aput-object v1, v9, v14

    .line 3258
    .line 3259
    aput-object v2, v9, v13

    .line 3260
    .line 3261
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v18

    .line 3265
    const-wide/16 v20, 0x2a27

    .line 3266
    .line 3267
    const-wide/16 v22, 0x3a

    .line 3268
    .line 3269
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 3270
    .line 3271
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3272
    .line 3273
    .line 3274
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3275
    .line 3276
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3277
    .line 3278
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3279
    .line 3280
    .line 3281
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3282
    .line 3283
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3284
    .line 3285
    .line 3286
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3287
    .line 3288
    aput-object v1, v7, v14

    .line 3289
    .line 3290
    aput-object v2, v7, v13

    .line 3291
    .line 3292
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v19

    .line 3296
    const-wide/16 v21, 0x263f

    .line 3297
    .line 3298
    const-wide/16 v23, 0x3e

    .line 3299
    .line 3300
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 3301
    .line 3302
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3303
    .line 3304
    .line 3305
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3306
    .line 3307
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3308
    .line 3309
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3313
    .line 3314
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3318
    .line 3319
    aput-object v1, v5, v14

    .line 3320
    .line 3321
    aput-object v2, v5, v13

    .line 3322
    .line 3323
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v20

    .line 3327
    const-wide/16 v22, 0x33f7

    .line 3328
    .line 3329
    const-wide/16 v24, 0x56

    .line 3330
    .line 3331
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 3332
    .line 3333
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3334
    .line 3335
    .line 3336
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3337
    .line 3338
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3339
    .line 3340
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3344
    .line 3345
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3349
    .line 3350
    aput-object v1, v3, v14

    .line 3351
    .line 3352
    aput-object v2, v3, v13

    .line 3353
    .line 3354
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v6

    .line 3358
    const-wide/16 v8, 0x2167

    .line 3359
    .line 3360
    const-wide/16 v10, 0x42

    .line 3361
    .line 3362
    const-string v7, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 3363
    .line 3364
    move-object/from16 v5, v20

    .line 3365
    .line 3366
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3367
    .line 3368
    .line 3369
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3370
    .line 3371
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v2

    .line 3375
    const-wide/16 v4, 0x2347

    .line 3376
    .line 3377
    const-wide/16 v6, 0x3e

    .line 3378
    .line 3379
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    move-object/from16 v21, v1

    .line 3385
    .line 3386
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v1

    .line 3390
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v1

    .line 3394
    const-string v2, "string:features_profile_verify_id_real_name_label"

    .line 3395
    .line 3396
    const-string v3, "features_profile_verify_id_real_name_label"

    .line 3397
    .line 3398
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3399
    .line 3400
    .line 3401
    return-object v0

    .line 3402
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3403
    .line 3404
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3405
    .line 3406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3407
    .line 3408
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3412
    .line 3413
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3417
    .line 3418
    aput-object v1, v11, v14

    .line 3419
    .line 3420
    aput-object v2, v11, v13

    .line 3421
    .line 3422
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v17

    .line 3426
    const-wide/16 v19, 0x4bfb

    .line 3427
    .line 3428
    const-wide/16 v21, 0x77

    .line 3429
    .line 3430
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 3431
    .line 3432
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3436
    .line 3437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3438
    .line 3439
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3443
    .line 3444
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3448
    .line 3449
    aput-object v1, v9, v14

    .line 3450
    .line 3451
    aput-object v2, v9, v13

    .line 3452
    .line 3453
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v18

    .line 3457
    const-wide/16 v20, 0x2f93

    .line 3458
    .line 3459
    const-wide/16 v22, 0x57

    .line 3460
    .line 3461
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 3462
    .line 3463
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3464
    .line 3465
    .line 3466
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3467
    .line 3468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3469
    .line 3470
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3471
    .line 3472
    .line 3473
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3474
    .line 3475
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3476
    .line 3477
    .line 3478
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3479
    .line 3480
    aput-object v1, v7, v14

    .line 3481
    .line 3482
    aput-object v2, v7, v13

    .line 3483
    .line 3484
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v19

    .line 3488
    const-wide/16 v21, 0x2b9b

    .line 3489
    .line 3490
    const-wide/16 v23, 0x4b

    .line 3491
    .line 3492
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 3493
    .line 3494
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3495
    .line 3496
    .line 3497
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3498
    .line 3499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3500
    .line 3501
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3502
    .line 3503
    .line 3504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3505
    .line 3506
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3507
    .line 3508
    .line 3509
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3510
    .line 3511
    aput-object v1, v5, v14

    .line 3512
    .line 3513
    aput-object v2, v5, v13

    .line 3514
    .line 3515
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v20

    .line 3519
    const-wide/16 v22, 0x3afb

    .line 3520
    .line 3521
    const-wide/16 v24, 0x4f

    .line 3522
    .line 3523
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 3524
    .line 3525
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3526
    .line 3527
    .line 3528
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3529
    .line 3530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3531
    .line 3532
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3536
    .line 3537
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3538
    .line 3539
    .line 3540
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3541
    .line 3542
    aput-object v1, v3, v14

    .line 3543
    .line 3544
    aput-object v2, v3, v13

    .line 3545
    .line 3546
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v6

    .line 3550
    const-wide/16 v8, 0x25df

    .line 3551
    .line 3552
    const-wide/16 v10, 0x33

    .line 3553
    .line 3554
    const-string v7, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 3555
    .line 3556
    move-object/from16 v5, v20

    .line 3557
    .line 3558
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3559
    .line 3560
    .line 3561
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3562
    .line 3563
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v2

    .line 3567
    const-wide/16 v4, 0x283b

    .line 3568
    .line 3569
    const-wide/16 v6, 0x37

    .line 3570
    .line 3571
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 3572
    .line 3573
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3574
    .line 3575
    .line 3576
    move-object/from16 v21, v1

    .line 3577
    .line 3578
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v1

    .line 3582
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v1

    .line 3586
    const-string v2, "string:features_points_store_empty"

    .line 3587
    .line 3588
    const-string v3, "features_points_store_empty"

    .line 3589
    .line 3590
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3591
    .line 3592
    .line 3593
    return-object v0

    .line 3594
    nop

    .line 3595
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
