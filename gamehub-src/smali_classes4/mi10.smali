.class public final synthetic Lmi10;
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
    iput-byte p1, p0, Lmi10;->a:B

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
    const-wide/16 v4, 0x3a6f

    .line 33
    .line 34
    const-wide/16 v6, 0xd9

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
    const-wide/16 v14, 0x2943

    .line 68
    .line 69
    const-wide/16 v16, 0x89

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
    const-wide/16 v14, 0x2707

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
    const-wide/16 v14, 0x316f

    .line 140
    .line 141
    const-wide/16 v16, 0xb1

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
    const-wide/16 v14, 0x227f

    .line 176
    .line 177
    const-wide/16 v16, 0x6d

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
    const-wide/16 v9, 0x2323

    .line 192
    .line 193
    const-wide/16 v11, 0x79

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
    const-string v2, "string:common_community_post_config_type_scheme_desc"

    .line 209
    .line 210
    const-string v3, "common_community_post_config_type_scheme_desc"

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
    const-wide/16 v4, 0x51ee

    .line 33
    .line 34
    const-wide/16 v6, 0x64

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
    const-wide/16 v14, 0x3596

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
    const-wide/16 v14, 0x2eca

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x4186

    .line 140
    .line 141
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x297a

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
    const-wide/16 v9, 0x2c02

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
    const-string v2, "string:core_game_ext_banner_eyebrow"

    .line 209
    .line 210
    const-string v3, "core_game_ext_banner_eyebrow"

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
    const-wide/16 v4, 0x456c

    .line 33
    .line 34
    const-wide/16 v6, 0xe9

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
    const-wide/16 v14, 0x2af0

    .line 68
    .line 69
    const-wide/16 v16, 0x89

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
    const-wide/16 v14, 0x2698

    .line 104
    .line 105
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x3758    # 7.0E-320

    .line 140
    .line 141
    const-wide/16 v16, 0x91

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
    const-wide/16 v14, 0x2194

    .line 176
    .line 177
    const-wide/16 v16, 0x59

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
    const-wide/16 v9, 0x2310

    .line 192
    .line 193
    const-wide/16 v11, 0x71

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
    const-string v2, "string:comm_network_disconnect_and_check"

    .line 209
    .line 210
    const-string v3, "comm_network_disconnect_and_check"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x1faa

    .line 12
    .line 13
    const-wide/16 v6, 0x45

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
    const-wide/16 v5, 0x3c1e

    .line 50
    .line 51
    const-wide/16 v7, 0x5d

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
    const-wide/16 v15, 0x2a79

    .line 85
    .line 86
    const-wide/16 v17, 0x3d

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
    const-wide/16 v15, 0x27dd

    .line 121
    .line 122
    const-wide/16 v17, 0x51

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
    const-wide/16 v15, 0x3335

    .line 157
    .line 158
    const-wide/16 v17, 0x5d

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
    const-wide/16 v15, 0x22bd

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
    const-wide/16 v10, 0x24aa

    .line 209
    .line 210
    const-wide/16 v12, 0x45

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
    const-string v2, "string:features_game_compat_submit_title"

    .line 226
    .line 227
    const-string v3, "features_game_compat_submit_title"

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
    const-wide/16 v4, 0x3f24

    .line 33
    .line 34
    const-wide/16 v6, 0xb9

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
    const-wide/16 v14, 0x2ec0

    .line 68
    .line 69
    const-wide/16 v16, 0x89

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
    const-wide/16 v14, 0x2d5c

    .line 104
    .line 105
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x39a0

    .line 140
    .line 141
    const-wide/16 v16, 0xb5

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
    const-wide/16 v14, 0x2808

    .line 176
    .line 177
    const-wide/16 v16, 0x61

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
    const-wide/16 v9, 0x2adc

    .line 192
    .line 193
    const-wide/16 v11, 0x6d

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
    const-string v2, "string:features_gamepad_config_ota_error_read_device_info_failed"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_ota_error_read_device_info_failed"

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
    const-wide/16 v4, 0x3e1a

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x2a27

    .line 68
    .line 69
    const-wide/16 v16, 0x5b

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
    const-wide/16 v14, 0x276e

    .line 104
    .line 105
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x3283

    .line 140
    .line 141
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x2587

    .line 176
    .line 177
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x261e

    .line 192
    .line 193
    const-wide/16 v11, 0x4b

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
    const-string v2, "string:features_home_leaderboard_title_soaring"

    .line 209
    .line 210
    const-string v3, "features_home_leaderboard_title_soaring"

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
    const-wide/16 v4, 0x5026

    .line 33
    .line 34
    const-wide/16 v6, 0x32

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
    const-wide/16 v14, 0x327e

    .line 68
    .line 69
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0x2e5a

    .line 104
    .line 105
    const-wide/16 v16, 0x2a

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
    const-wide/16 v14, 0x3e52

    .line 140
    .line 141
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x287e

    .line 176
    .line 177
    const-wide/16 v16, 0x32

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
    const-wide/16 v9, 0x2ad6

    .line 192
    .line 193
    const-wide/16 v11, 0x2a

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
    const-string v2, "string:features_points_task_action_go"

    .line 209
    .line 210
    const-string v3, "features_points_task_action_go"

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
    const-wide/16 v4, 0x4207

    .line 33
    .line 34
    const-wide/16 v6, 0x102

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
    const-wide/16 v14, 0x2ed3

    .line 68
    .line 69
    const-wide/16 v16, 0x9a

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
    const-wide/16 v14, 0x2ae7

    .line 104
    .line 105
    const-wide/16 v16, 0x8a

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
    const-wide/16 v14, 0x3a53

    .line 140
    .line 141
    const-wide/16 v16, 0xee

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
    const-wide/16 v14, 0x256f

    .line 176
    .line 177
    const-wide/16 v16, 0x76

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
    const-wide/16 v9, 0x27b3

    .line 192
    .line 193
    const-wide/16 v11, 0x8a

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
    const-string v2, "string:features_profile_verify_id_toast_real_name_invalid"

    .line 209
    .line 210
    const-string v3, "features_profile_verify_id_toast_real_name_invalid"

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
    const-wide/16 v4, 0x212a

    .line 12
    .line 13
    const-wide/16 v6, 0x48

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
    const-wide/16 v5, 0x3b48

    .line 50
    .line 51
    const-wide/16 v7, 0x8c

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
    const-wide/16 v15, 0x28fc

    .line 85
    .line 86
    const-wide/16 v17, 0x4c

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
    const-wide/16 v15, 0x2564

    .line 121
    .line 122
    const-wide/16 v17, 0x48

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
    const-wide/16 v15, 0x3150

    .line 157
    .line 158
    const-wide/16 v17, 0x64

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
    const-wide/16 v15, 0x2070

    .line 193
    .line 194
    const-wide/16 v17, 0x48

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
    const-wide/16 v10, 0x20cc

    .line 209
    .line 210
    const-wide/16 v12, 0x48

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
    const-string v2, "string:common_game_local_scan_explore_other"

    .line 226
    .line 227
    const-string v3, "common_game_local_scan_explore_other"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x1ff0

    .line 12
    .line 13
    const-wide/16 v6, 0x28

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
    const-wide/16 v5, 0x3c7c

    .line 50
    .line 51
    const-wide/16 v7, 0x30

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
    const-wide/16 v15, 0x2ab7

    .line 85
    .line 86
    const-wide/16 v17, 0x30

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
    const-wide/16 v15, 0x282f

    .line 121
    .line 122
    const-wide/16 v17, 0x2c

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
    const-wide/16 v15, 0x3393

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
    const-wide/16 v15, 0x22fb

    .line 191
    .line 192
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 193
    .line 194
    move-object v12, v6

    .line 195
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-wide/16 v10, 0x24f0

    .line 205
    .line 206
    const-wide/16 v12, 0x28

    .line 207
    .line 208
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 209
    .line 210
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 211
    .line 212
    .line 213
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "string:features_game_compat_tab_all"

    .line 222
    .line 223
    const-string v3, "features_game_compat_tab_all"

    .line 224
    .line 225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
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
    const-wide/16 v4, 0x3fde

    .line 33
    .line 34
    const-wide/16 v6, 0x9e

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
    const-wide/16 v14, 0x2f4a

    .line 68
    .line 69
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0x2dd6

    .line 104
    .line 105
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x3a56

    .line 140
    .line 141
    const-wide/16 v16, 0x86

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
    const-wide/16 v14, 0x286a

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x2b4a

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:features_gamepad_config_ota_error_start_failed"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_ota_error_start_failed"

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
    const-wide/16 v4, 0x3ec2

    .line 33
    .line 34
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x2ad7

    .line 68
    .line 69
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x2812

    .line 104
    .line 105
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x3337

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
    const-wide/16 v14, 0x2607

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
    const-wide/16 v9, 0x26aa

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
    const-string v2, "string:features_home_leaderboard_type_hot"

    .line 209
    .line 210
    const-string v3, "features_home_leaderboard_type_hot"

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmi10;->a:B

    .line 4
    .line 5
    const-string v2, "CN"

    .line 6
    .line 7
    const-string v3, "zh"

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
    const-string v10, "IN"

    .line 22
    .line 23
    const-string v11, "hi"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 41
    .line 42
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 46
    .line 47
    aput-object v1, v10, v13

    .line 48
    .line 49
    aput-object v11, v10, v12

    .line 50
    .line 51
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v18, 0x5059

    .line 56
    .line 57
    const-wide/16 v20, 0x3f

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 72
    .line 73
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 77
    .line 78
    aput-object v1, v8, v13

    .line 79
    .line 80
    aput-object v9, v8, v12

    .line 81
    .line 82
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-wide/16 v19, 0x32ad

    .line 87
    .line 88
    const-wide/16 v21, 0x3b

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 103
    .line 104
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 108
    .line 109
    aput-object v1, v6, v13

    .line 110
    .line 111
    aput-object v7, v6, v12

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    const-wide/16 v20, 0x2e85

    .line 118
    .line 119
    const-wide/16 v22, 0x37

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 139
    .line 140
    aput-object v1, v4, v13

    .line 141
    .line 142
    aput-object v5, v4, v12

    .line 143
    .line 144
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const-wide/16 v21, 0x3e8d

    .line 149
    .line 150
    const-wide/16 v23, 0x4b

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 170
    .line 171
    aput-object v1, v2, v13

    .line 172
    .line 173
    aput-object v3, v2, v12

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-wide/16 v7, 0x28b1

    .line 180
    .line 181
    const-wide/16 v9, 0x37

    .line 182
    .line 183
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 184
    .line 185
    move-object/from16 v4, v19

    .line 186
    .line 187
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x2b01

    .line 197
    .line 198
    const-wide/16 v6, 0x33

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 201
    .line 202
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_points_task_action_publish"

    .line 216
    .line 217
    const-string v3, "features_points_task_action_publish"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lmi10;->r()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lmi10;->q()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lmi10;->p()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lmi10;->o()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lmi10;->a()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lmi10;->l()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lmi10;->j()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lmi10;->i()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lmi10;->h()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lmi10;->f()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lmi10;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    invoke-direct {v0}, Lmi10;->d()Ljava/lang/Object;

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 286
    .line 287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 288
    .line 289
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 293
    .line 294
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 298
    .line 299
    aput-object v1, v10, v13

    .line 300
    .line 301
    aput-object v11, v10, v12

    .line 302
    .line 303
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    const-wide/16 v18, 0x2ff2

    .line 308
    .line 309
    const-wide/16 v20, 0x36

    .line 310
    .line 311
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 312
    .line 313
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 314
    .line 315
    .line 316
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 317
    .line 318
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 319
    .line 320
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 324
    .line 325
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 329
    .line 330
    aput-object v1, v8, v13

    .line 331
    .line 332
    aput-object v9, v8, v12

    .line 333
    .line 334
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    const-wide/16 v19, 0x244e

    .line 339
    .line 340
    const-wide/16 v21, 0x2a

    .line 341
    .line 342
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 343
    .line 344
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 345
    .line 346
    .line 347
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 348
    .line 349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 350
    .line 351
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 355
    .line 356
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 360
    .line 361
    aput-object v1, v6, v13

    .line 362
    .line 363
    aput-object v7, v6, v12

    .line 364
    .line 365
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    const-wide/16 v20, 0x2232

    .line 370
    .line 371
    const-wide/16 v22, 0x26

    .line 372
    .line 373
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 374
    .line 375
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 376
    .line 377
    .line 378
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 379
    .line 380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 381
    .line 382
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 386
    .line 387
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 391
    .line 392
    aput-object v1, v4, v13

    .line 393
    .line 394
    aput-object v5, v4, v12

    .line 395
    .line 396
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    const-wide/16 v21, 0x2c46

    .line 401
    .line 402
    const-wide/16 v23, 0x2e

    .line 403
    .line 404
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 405
    .line 406
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 407
    .line 408
    .line 409
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 410
    .line 411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 412
    .line 413
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 417
    .line 418
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 422
    .line 423
    aput-object v1, v2, v13

    .line 424
    .line 425
    aput-object v3, v2, v12

    .line 426
    .line 427
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-wide/16 v7, 0x1f1a

    .line 432
    .line 433
    const-wide/16 v9, 0x22

    .line 434
    .line 435
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 443
    .line 444
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const-wide/16 v4, 0x1f86

    .line 449
    .line 450
    const-wide/16 v6, 0x26

    .line 451
    .line 452
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 453
    .line 454
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v20, v1

    .line 458
    .line 459
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v2, "string:common_vjoy_edit_macro"

    .line 468
    .line 469
    const-string v3, "common_vjoy_edit_macro"

    .line 470
    .line 471
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 476
    .line 477
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 478
    .line 479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 480
    .line 481
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 485
    .line 486
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 490
    .line 491
    aput-object v1, v10, v13

    .line 492
    .line 493
    aput-object v11, v10, v12

    .line 494
    .line 495
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    const-wide/16 v18, 0x44d2

    .line 500
    .line 501
    const-wide/16 v20, 0x3b

    .line 502
    .line 503
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 504
    .line 505
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 506
    .line 507
    .line 508
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 509
    .line 510
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 511
    .line 512
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 516
    .line 517
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 521
    .line 522
    aput-object v1, v8, v13

    .line 523
    .line 524
    aput-object v9, v8, v12

    .line 525
    .line 526
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v17

    .line 530
    const-wide/16 v19, 0x2fe6

    .line 531
    .line 532
    const-wide/16 v21, 0x37

    .line 533
    .line 534
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 535
    .line 536
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 537
    .line 538
    .line 539
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 540
    .line 541
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 542
    .line 543
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 547
    .line 548
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 552
    .line 553
    aput-object v1, v6, v13

    .line 554
    .line 555
    aput-object v7, v6, v12

    .line 556
    .line 557
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v18

    .line 561
    const-wide/16 v20, 0x2b92

    .line 562
    .line 563
    const-wide/16 v22, 0x3b

    .line 564
    .line 565
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 566
    .line 567
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 568
    .line 569
    .line 570
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 571
    .line 572
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 573
    .line 574
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 578
    .line 579
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 583
    .line 584
    aput-object v1, v4, v13

    .line 585
    .line 586
    aput-object v5, v4, v12

    .line 587
    .line 588
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    const-wide/16 v21, 0x3902

    .line 593
    .line 594
    const-wide/16 v23, 0x37

    .line 595
    .line 596
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 597
    .line 598
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 599
    .line 600
    .line 601
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 602
    .line 603
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 604
    .line 605
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 609
    .line 610
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 614
    .line 615
    aput-object v1, v2, v13

    .line 616
    .line 617
    aput-object v3, v2, v12

    .line 618
    .line 619
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    const-wide/16 v7, 0x25e2

    .line 624
    .line 625
    const-wide/16 v9, 0x37

    .line 626
    .line 627
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 628
    .line 629
    move-object/from16 v4, v19

    .line 630
    .line 631
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 635
    .line 636
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const-wide/16 v4, 0x263e

    .line 641
    .line 642
    const-wide/16 v6, 0x3b

    .line 643
    .line 644
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 645
    .line 646
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v20, v1

    .line 650
    .line 651
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, "string:common_game_local_scan_stage_active"

    .line 660
    .line 661
    const-string v3, "common_game_local_scan_stage_active"

    .line 662
    .line 663
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 668
    .line 669
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 670
    .line 671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 672
    .line 673
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 677
    .line 678
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 682
    .line 683
    aput-object v1, v10, v13

    .line 684
    .line 685
    aput-object v11, v10, v12

    .line 686
    .line 687
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    const-wide/16 v18, 0x40d8

    .line 692
    .line 693
    const-wide/16 v20, 0x97

    .line 694
    .line 695
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 696
    .line 697
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 698
    .line 699
    .line 700
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 701
    .line 702
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 703
    .line 704
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 708
    .line 709
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 713
    .line 714
    aput-object v1, v8, v13

    .line 715
    .line 716
    aput-object v9, v8, v12

    .line 717
    .line 718
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    const-wide/16 v19, 0x2da0

    .line 723
    .line 724
    const-wide/16 v21, 0x6f

    .line 725
    .line 726
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 727
    .line 728
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 729
    .line 730
    .line 731
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 732
    .line 733
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 734
    .line 735
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 739
    .line 740
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 744
    .line 745
    aput-object v1, v6, v13

    .line 746
    .line 747
    aput-object v7, v6, v12

    .line 748
    .line 749
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 750
    .line 751
    .line 752
    move-result-object v18

    .line 753
    const-wide/16 v20, 0x2a9c

    .line 754
    .line 755
    const-wide/16 v22, 0x83

    .line 756
    .line 757
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 758
    .line 759
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 760
    .line 761
    .line 762
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 763
    .line 764
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 765
    .line 766
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 770
    .line 771
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 775
    .line 776
    aput-object v1, v4, v13

    .line 777
    .line 778
    aput-object v5, v4, v12

    .line 779
    .line 780
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v19

    .line 784
    const-wide/16 v21, 0x3574

    .line 785
    .line 786
    const-wide/16 v23, 0xaf

    .line 787
    .line 788
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 789
    .line 790
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 791
    .line 792
    .line 793
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 794
    .line 795
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 796
    .line 797
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 801
    .line 802
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 806
    .line 807
    aput-object v1, v2, v13

    .line 808
    .line 809
    aput-object v3, v2, v12

    .line 810
    .line 811
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    const-wide/16 v7, 0x2680

    .line 816
    .line 817
    const-wide/16 v9, 0x5f

    .line 818
    .line 819
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 820
    .line 821
    move-object/from16 v4, v19

    .line 822
    .line 823
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 827
    .line 828
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const-wide/16 v4, 0x27f8

    .line 833
    .line 834
    const-wide/16 v6, 0x63

    .line 835
    .line 836
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 837
    .line 838
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v20, v1

    .line 842
    .line 843
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const-string v2, "string:features_setting_privacy_platform_game_data_visible"

    .line 852
    .line 853
    const-string v3, "features_setting_privacy_platform_game_data_visible"

    .line 854
    .line 855
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 860
    .line 861
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 862
    .line 863
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 864
    .line 865
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 869
    .line 870
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 874
    .line 875
    aput-object v1, v10, v13

    .line 876
    .line 877
    aput-object v11, v10, v12

    .line 878
    .line 879
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v16

    .line 883
    const-wide/16 v18, 0x48a1

    .line 884
    .line 885
    const-wide/16 v20, 0x54

    .line 886
    .line 887
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 888
    .line 889
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 890
    .line 891
    .line 892
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 893
    .line 894
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 895
    .line 896
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 900
    .line 901
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 905
    .line 906
    aput-object v1, v8, v13

    .line 907
    .line 908
    aput-object v9, v8, v12

    .line 909
    .line 910
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v17

    .line 914
    const-wide/16 v19, 0x3181

    .line 915
    .line 916
    const-wide/16 v21, 0x40

    .line 917
    .line 918
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 919
    .line 920
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 921
    .line 922
    .line 923
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 924
    .line 925
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 926
    .line 927
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 931
    .line 932
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 936
    .line 937
    aput-object v1, v6, v13

    .line 938
    .line 939
    aput-object v7, v6, v12

    .line 940
    .line 941
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 942
    .line 943
    .line 944
    move-result-object v18

    .line 945
    const-wide/16 v20, 0x2de1

    .line 946
    .line 947
    const-wide/16 v22, 0x38

    .line 948
    .line 949
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 950
    .line 951
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 952
    .line 953
    .line 954
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 955
    .line 956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 957
    .line 958
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 962
    .line 963
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 967
    .line 968
    aput-object v1, v4, v13

    .line 969
    .line 970
    aput-object v5, v4, v12

    .line 971
    .line 972
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 973
    .line 974
    .line 975
    move-result-object v19

    .line 976
    const-wide/16 v21, 0x3b15

    .line 977
    .line 978
    const-wide/16 v23, 0x50

    .line 979
    .line 980
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 981
    .line 982
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 983
    .line 984
    .line 985
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 986
    .line 987
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 988
    .line 989
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 993
    .line 994
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 998
    .line 999
    aput-object v1, v2, v13

    .line 1000
    .line 1001
    aput-object v3, v2, v12

    .line 1002
    .line 1003
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    const-wide/16 v7, 0x28a5

    .line 1008
    .line 1009
    const-wide/16 v9, 0x38

    .line 1010
    .line 1011
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1012
    .line 1013
    move-object/from16 v4, v19

    .line 1014
    .line 1015
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1019
    .line 1020
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    const-wide/16 v4, 0x2b91

    .line 1025
    .line 1026
    const-wide/16 v6, 0x38

    .line 1027
    .line 1028
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1029
    .line 1030
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v20, v1

    .line 1034
    .line 1035
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const-string v2, "string:features_publisher_publish_title"

    .line 1044
    .line 1045
    const-string v3, "features_publisher_publish_title"

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1052
    .line 1053
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1054
    .line 1055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1056
    .line 1057
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1061
    .line 1062
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1066
    .line 1067
    aput-object v1, v10, v13

    .line 1068
    .line 1069
    aput-object v11, v10, v12

    .line 1070
    .line 1071
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v16

    .line 1075
    const-wide/16 v18, 0x300d

    .line 1076
    .line 1077
    const-wide/16 v20, 0x91

    .line 1078
    .line 1079
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1080
    .line 1081
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1085
    .line 1086
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1087
    .line 1088
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1092
    .line 1093
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1097
    .line 1098
    aput-object v1, v8, v13

    .line 1099
    .line 1100
    aput-object v9, v8, v12

    .line 1101
    .line 1102
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v17

    .line 1106
    const-wide/16 v19, 0x2219

    .line 1107
    .line 1108
    const-wide/16 v21, 0x59

    .line 1109
    .line 1110
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1111
    .line 1112
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1116
    .line 1117
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1118
    .line 1119
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1123
    .line 1124
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1128
    .line 1129
    aput-object v1, v6, v13

    .line 1130
    .line 1131
    aput-object v7, v6, v12

    .line 1132
    .line 1133
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v18

    .line 1137
    const-wide/16 v20, 0x2049

    .line 1138
    .line 1139
    const-wide/16 v22, 0x65

    .line 1140
    .line 1141
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1142
    .line 1143
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1147
    .line 1148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1149
    .line 1150
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1154
    .line 1155
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1159
    .line 1160
    aput-object v1, v4, v13

    .line 1161
    .line 1162
    aput-object v5, v4, v12

    .line 1163
    .line 1164
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v19

    .line 1168
    const-wide/16 v21, 0x28b5

    .line 1169
    .line 1170
    const-wide/16 v23, 0x91

    .line 1171
    .line 1172
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1173
    .line 1174
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1178
    .line 1179
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1180
    .line 1181
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1185
    .line 1186
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1190
    .line 1191
    aput-object v1, v2, v13

    .line 1192
    .line 1193
    aput-object v3, v2, v12

    .line 1194
    .line 1195
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    const-wide/16 v7, 0x1cb5

    .line 1200
    .line 1201
    const-wide/16 v9, 0x45

    .line 1202
    .line 1203
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1204
    .line 1205
    move-object/from16 v4, v19

    .line 1206
    .line 1207
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1211
    .line 1212
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const-wide/16 v4, 0x1d51

    .line 1217
    .line 1218
    const-wide/16 v6, 0x3d

    .line 1219
    .line 1220
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1221
    .line 1222
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v20, v1

    .line 1226
    .line 1227
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    const-string v2, "string:common_community_pinned_retry"

    .line 1236
    .line 1237
    const-string v3, "common_community_pinned_retry"

    .line 1238
    .line 1239
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1244
    .line 1245
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1246
    .line 1247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1248
    .line 1249
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1253
    .line 1254
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1258
    .line 1259
    aput-object v1, v10, v13

    .line 1260
    .line 1261
    aput-object v11, v10, v12

    .line 1262
    .line 1263
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v16

    .line 1267
    const-wide/16 v18, 0x39f8

    .line 1268
    .line 1269
    const-wide/16 v20, 0x76

    .line 1270
    .line 1271
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1272
    .line 1273
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1277
    .line 1278
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1279
    .line 1280
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1284
    .line 1285
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1289
    .line 1290
    aput-object v1, v8, v13

    .line 1291
    .line 1292
    aput-object v9, v8, v12

    .line 1293
    .line 1294
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v17

    .line 1298
    const-wide/16 v19, 0x28f4

    .line 1299
    .line 1300
    const-wide/16 v21, 0x4e

    .line 1301
    .line 1302
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1303
    .line 1304
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1308
    .line 1309
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1310
    .line 1311
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1315
    .line 1316
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1320
    .line 1321
    aput-object v1, v6, v13

    .line 1322
    .line 1323
    aput-object v7, v6, v12

    .line 1324
    .line 1325
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v18

    .line 1329
    const-wide/16 v20, 0x26ac

    .line 1330
    .line 1331
    const-wide/16 v22, 0x5a

    .line 1332
    .line 1333
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1334
    .line 1335
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1339
    .line 1340
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1341
    .line 1342
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1346
    .line 1347
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1351
    .line 1352
    aput-object v1, v4, v13

    .line 1353
    .line 1354
    aput-object v5, v4, v12

    .line 1355
    .line 1356
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v19

    .line 1360
    const-wide/16 v21, 0x30f0

    .line 1361
    .line 1362
    const-wide/16 v23, 0x7e

    .line 1363
    .line 1364
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1365
    .line 1366
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1370
    .line 1371
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1372
    .line 1373
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1377
    .line 1378
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1382
    .line 1383
    aput-object v1, v2, v13

    .line 1384
    .line 1385
    aput-object v3, v2, v12

    .line 1386
    .line 1387
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    const-wide/16 v7, 0x2230

    .line 1392
    .line 1393
    const-wide/16 v9, 0x4e

    .line 1394
    .line 1395
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1396
    .line 1397
    move-object/from16 v4, v19

    .line 1398
    .line 1399
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1403
    .line 1404
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    const-wide/16 v4, 0x22d4

    .line 1409
    .line 1410
    const-wide/16 v6, 0x4e

    .line 1411
    .line 1412
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1413
    .line 1414
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v20, v1

    .line 1418
    .line 1419
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    const-string v2, "string:common_community_post_config_type_layout_title"

    .line 1428
    .line 1429
    const-string v3, "common_community_post_config_type_layout_title"

    .line 1430
    .line 1431
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1436
    .line 1437
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1438
    .line 1439
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1440
    .line 1441
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1445
    .line 1446
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1450
    .line 1451
    aput-object v1, v10, v13

    .line 1452
    .line 1453
    aput-object v11, v10, v12

    .line 1454
    .line 1455
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v16

    .line 1459
    const-wide/16 v18, 0x416d

    .line 1460
    .line 1461
    const-wide/16 v20, 0x99

    .line 1462
    .line 1463
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1464
    .line 1465
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1469
    .line 1470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1471
    .line 1472
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1476
    .line 1477
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1481
    .line 1482
    aput-object v1, v8, v13

    .line 1483
    .line 1484
    aput-object v9, v8, v12

    .line 1485
    .line 1486
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v17

    .line 1490
    const-wide/16 v19, 0x2e61

    .line 1491
    .line 1492
    const-wide/16 v21, 0x71

    .line 1493
    .line 1494
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1495
    .line 1496
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1500
    .line 1501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1502
    .line 1503
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1507
    .line 1508
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1512
    .line 1513
    aput-object v1, v6, v13

    .line 1514
    .line 1515
    aput-object v7, v6, v12

    .line 1516
    .line 1517
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v18

    .line 1521
    const-wide/16 v20, 0x2a81

    .line 1522
    .line 1523
    const-wide/16 v22, 0x65

    .line 1524
    .line 1525
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1526
    .line 1527
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1531
    .line 1532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1533
    .line 1534
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1538
    .line 1539
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1543
    .line 1544
    aput-object v1, v4, v13

    .line 1545
    .line 1546
    aput-object v5, v4, v12

    .line 1547
    .line 1548
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v19

    .line 1552
    const-wide/16 v21, 0x39bd

    .line 1553
    .line 1554
    const-wide/16 v23, 0x95

    .line 1555
    .line 1556
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1557
    .line 1558
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1562
    .line 1563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1564
    .line 1565
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1569
    .line 1570
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1574
    .line 1575
    aput-object v1, v2, v13

    .line 1576
    .line 1577
    aput-object v3, v2, v12

    .line 1578
    .line 1579
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    const-wide/16 v7, 0x2519

    .line 1584
    .line 1585
    const-wide/16 v9, 0x55

    .line 1586
    .line 1587
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1588
    .line 1589
    move-object/from16 v4, v19

    .line 1590
    .line 1591
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1595
    .line 1596
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    const-wide/16 v4, 0x2755

    .line 1601
    .line 1602
    const-wide/16 v6, 0x5d

    .line 1603
    .line 1604
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1605
    .line 1606
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v20, v1

    .line 1610
    .line 1611
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const-string v2, "string:features_profile_verify_id_toast_id_card_required"

    .line 1620
    .line 1621
    const-string v3, "features_profile_verify_id_toast_id_card_required"

    .line 1622
    .line 1623
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1624
    .line 1625
    .line 1626
    return-object v0

    .line 1627
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1628
    .line 1629
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1630
    .line 1631
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1632
    .line 1633
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1637
    .line 1638
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1642
    .line 1643
    aput-object v1, v10, v13

    .line 1644
    .line 1645
    aput-object v11, v10, v12

    .line 1646
    .line 1647
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v16

    .line 1651
    const-wide/16 v18, 0x4fd3

    .line 1652
    .line 1653
    const-wide/16 v20, 0x52

    .line 1654
    .line 1655
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1656
    .line 1657
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1661
    .line 1662
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1663
    .line 1664
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1668
    .line 1669
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1673
    .line 1674
    aput-object v1, v8, v13

    .line 1675
    .line 1676
    aput-object v9, v8, v12

    .line 1677
    .line 1678
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v17

    .line 1682
    const-wide/16 v19, 0x3243

    .line 1683
    .line 1684
    const-wide/16 v21, 0x3a

    .line 1685
    .line 1686
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1687
    .line 1688
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1692
    .line 1693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1694
    .line 1695
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1699
    .line 1700
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1704
    .line 1705
    aput-object v1, v6, v13

    .line 1706
    .line 1707
    aput-object v7, v6, v12

    .line 1708
    .line 1709
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v18

    .line 1713
    const-wide/16 v20, 0x2e27

    .line 1714
    .line 1715
    const-wide/16 v22, 0x32

    .line 1716
    .line 1717
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1718
    .line 1719
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1723
    .line 1724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1725
    .line 1726
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1730
    .line 1731
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1735
    .line 1736
    aput-object v1, v4, v13

    .line 1737
    .line 1738
    aput-object v5, v4, v12

    .line 1739
    .line 1740
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v19

    .line 1744
    const-wide/16 v21, 0x3e07

    .line 1745
    .line 1746
    const-wide/16 v23, 0x4a

    .line 1747
    .line 1748
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1749
    .line 1750
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1754
    .line 1755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1756
    .line 1757
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1761
    .line 1762
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1766
    .line 1767
    aput-object v1, v2, v13

    .line 1768
    .line 1769
    aput-object v3, v2, v12

    .line 1770
    .line 1771
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    const-wide/16 v7, 0x2847

    .line 1776
    .line 1777
    const-wide/16 v9, 0x36

    .line 1778
    .line 1779
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1780
    .line 1781
    move-object/from16 v4, v19

    .line 1782
    .line 1783
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1787
    .line 1788
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    const-wide/16 v4, 0x2aa3

    .line 1793
    .line 1794
    const-wide/16 v6, 0x32

    .line 1795
    .line 1796
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1797
    .line 1798
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v20, v1

    .line 1802
    .line 1803
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    const-string v2, "string:features_points_task_action_follow"

    .line 1812
    .line 1813
    const-string v3, "features_points_task_action_follow"

    .line 1814
    .line 1815
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1816
    .line 1817
    .line 1818
    return-object v0

    .line 1819
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1820
    .line 1821
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1822
    .line 1823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1824
    .line 1825
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1829
    .line 1830
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1834
    .line 1835
    aput-object v1, v10, v13

    .line 1836
    .line 1837
    aput-object v11, v10, v12

    .line 1838
    .line 1839
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v16

    .line 1843
    const-wide/16 v18, 0x3daa

    .line 1844
    .line 1845
    const-wide/16 v20, 0x6f

    .line 1846
    .line 1847
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1848
    .line 1849
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1853
    .line 1854
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1855
    .line 1856
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1860
    .line 1861
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1865
    .line 1866
    aput-object v1, v8, v13

    .line 1867
    .line 1868
    aput-object v9, v8, v12

    .line 1869
    .line 1870
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v17

    .line 1874
    const-wide/16 v19, 0x29c3

    .line 1875
    .line 1876
    const-wide/16 v21, 0x63

    .line 1877
    .line 1878
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1879
    .line 1880
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1884
    .line 1885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1886
    .line 1887
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1891
    .line 1892
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1896
    .line 1897
    aput-object v1, v6, v13

    .line 1898
    .line 1899
    aput-object v7, v6, v12

    .line 1900
    .line 1901
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v18

    .line 1905
    const-wide/16 v20, 0x2722

    .line 1906
    .line 1907
    const-wide/16 v22, 0x4b

    .line 1908
    .line 1909
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1910
    .line 1911
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1915
    .line 1916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1917
    .line 1918
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1922
    .line 1923
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1927
    .line 1928
    aput-object v1, v4, v13

    .line 1929
    .line 1930
    aput-object v5, v4, v12

    .line 1931
    .line 1932
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v19

    .line 1936
    const-wide/16 v21, 0x3227

    .line 1937
    .line 1938
    const-wide/16 v23, 0x5b

    .line 1939
    .line 1940
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1941
    .line 1942
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1946
    .line 1947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1948
    .line 1949
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1953
    .line 1954
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1958
    .line 1959
    aput-object v1, v2, v13

    .line 1960
    .line 1961
    aput-object v3, v2, v12

    .line 1962
    .line 1963
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    const-wide/16 v7, 0x2543

    .line 1968
    .line 1969
    const-wide/16 v9, 0x43

    .line 1970
    .line 1971
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1972
    .line 1973
    move-object/from16 v4, v19

    .line 1974
    .line 1975
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1979
    .line 1980
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    const-wide/16 v4, 0x25d2

    .line 1985
    .line 1986
    const-wide/16 v6, 0x4b

    .line 1987
    .line 1988
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1989
    .line 1990
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v20, v1

    .line 1994
    .line 1995
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    const-string v2, "string:features_home_leaderboard_title_instant"

    .line 2004
    .line 2005
    const-string v3, "features_home_leaderboard_title_instant"

    .line 2006
    .line 2007
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2008
    .line 2009
    .line 2010
    return-object v0

    .line 2011
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2012
    .line 2013
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2014
    .line 2015
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2016
    .line 2017
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2021
    .line 2022
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2026
    .line 2027
    aput-object v1, v10, v13

    .line 2028
    .line 2029
    aput-object v11, v10, v12

    .line 2030
    .line 2031
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v16

    .line 2035
    const-wide/16 v18, 0x3e81

    .line 2036
    .line 2037
    const-wide/16 v20, 0xa2

    .line 2038
    .line 2039
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2040
    .line 2041
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2045
    .line 2046
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2047
    .line 2048
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2052
    .line 2053
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2057
    .line 2058
    aput-object v1, v8, v13

    .line 2059
    .line 2060
    aput-object v9, v8, v12

    .line 2061
    .line 2062
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v17

    .line 2066
    const-wide/16 v19, 0x2e35

    .line 2067
    .line 2068
    const-wide/16 v21, 0x8a

    .line 2069
    .line 2070
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2071
    .line 2072
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2076
    .line 2077
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2078
    .line 2079
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2083
    .line 2084
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2088
    .line 2089
    aput-object v1, v6, v13

    .line 2090
    .line 2091
    aput-object v7, v6, v12

    .line 2092
    .line 2093
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v18

    .line 2097
    const-wide/16 v20, 0x2cf9

    .line 2098
    .line 2099
    const-wide/16 v22, 0x62

    .line 2100
    .line 2101
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2102
    .line 2103
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2107
    .line 2108
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2109
    .line 2110
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2114
    .line 2115
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2119
    .line 2120
    aput-object v1, v4, v13

    .line 2121
    .line 2122
    aput-object v5, v4, v12

    .line 2123
    .line 2124
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v19

    .line 2128
    const-wide/16 v21, 0x3915

    .line 2129
    .line 2130
    const-wide/16 v23, 0x8a

    .line 2131
    .line 2132
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2133
    .line 2134
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2138
    .line 2139
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2140
    .line 2141
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2145
    .line 2146
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2150
    .line 2151
    aput-object v1, v2, v13

    .line 2152
    .line 2153
    aput-object v3, v2, v12

    .line 2154
    .line 2155
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v5

    .line 2159
    const-wide/16 v7, 0x27b1

    .line 2160
    .line 2161
    const-wide/16 v9, 0x56

    .line 2162
    .line 2163
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2164
    .line 2165
    move-object/from16 v4, v19

    .line 2166
    .line 2167
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2171
    .line 2172
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    const-wide/16 v4, 0x2a7d

    .line 2177
    .line 2178
    const-wide/16 v6, 0x5e

    .line 2179
    .line 2180
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2181
    .line 2182
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v20, v1

    .line 2186
    .line 2187
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    const-string v2, "string:features_gamepad_config_ota_error_load_firmware_failed"

    .line 2196
    .line 2197
    const-string v3, "features_gamepad_config_ota_error_load_firmware_failed"

    .line 2198
    .line 2199
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2200
    .line 2201
    .line 2202
    return-object v0

    .line 2203
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2204
    .line 2205
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2206
    .line 2207
    const-string v1, "en"

    .line 2208
    .line 2209
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v16

    .line 2213
    const-wide/16 v18, 0x1f13

    .line 2214
    .line 2215
    const-wide/16 v20, 0x96

    .line 2216
    .line 2217
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2218
    .line 2219
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2220
    .line 2221
    .line 2222
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2223
    .line 2224
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2225
    .line 2226
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2230
    .line 2231
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2235
    .line 2236
    aput-object v1, v10, v13

    .line 2237
    .line 2238
    aput-object v11, v10, v12

    .line 2239
    .line 2240
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v17

    .line 2244
    const-wide/16 v19, 0x3adf

    .line 2245
    .line 2246
    const-wide/16 v21, 0x13e

    .line 2247
    .line 2248
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2249
    .line 2250
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2254
    .line 2255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2256
    .line 2257
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2261
    .line 2262
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2266
    .line 2267
    aput-object v1, v8, v13

    .line 2268
    .line 2269
    aput-object v9, v8, v12

    .line 2270
    .line 2271
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v18

    .line 2275
    const-wide/16 v20, 0x29b2

    .line 2276
    .line 2277
    const-wide/16 v22, 0xc6

    .line 2278
    .line 2279
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2280
    .line 2281
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2285
    .line 2286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2287
    .line 2288
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2292
    .line 2293
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2297
    .line 2298
    aput-object v1, v6, v13

    .line 2299
    .line 2300
    aput-object v7, v6, v12

    .line 2301
    .line 2302
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v19

    .line 2306
    const-wide/16 v21, 0x273a

    .line 2307
    .line 2308
    const-wide/16 v23, 0xa2

    .line 2309
    .line 2310
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2311
    .line 2312
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2316
    .line 2317
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2318
    .line 2319
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2323
    .line 2324
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2328
    .line 2329
    aput-object v1, v4, v13

    .line 2330
    .line 2331
    aput-object v5, v4, v12

    .line 2332
    .line 2333
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v20

    .line 2337
    const-wide/16 v22, 0x3232

    .line 2338
    .line 2339
    const-wide/16 v24, 0x102

    .line 2340
    .line 2341
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2342
    .line 2343
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2347
    .line 2348
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2349
    .line 2350
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2354
    .line 2355
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2359
    .line 2360
    aput-object v1, v2, v13

    .line 2361
    .line 2362
    aput-object v3, v2, v12

    .line 2363
    .line 2364
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v5

    .line 2368
    const-wide/16 v7, 0x2236

    .line 2369
    .line 2370
    const-wide/16 v9, 0x86

    .line 2371
    .line 2372
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2373
    .line 2374
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2378
    .line 2379
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v6

    .line 2383
    const-wide/16 v8, 0x2413

    .line 2384
    .line 2385
    const-wide/16 v10, 0x96

    .line 2386
    .line 2387
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2388
    .line 2389
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2390
    .line 2391
    .line 2392
    move-object/from16 v20, v4

    .line 2393
    .line 2394
    move-object/from16 v21, v5

    .line 2395
    .line 2396
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    const-string v2, "string:features_game_compat_submit_text_moderation_failed"

    .line 2405
    .line 2406
    const-string v3, "features_game_compat_submit_text_moderation_failed"

    .line 2407
    .line 2408
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2409
    .line 2410
    .line 2411
    return-object v0

    .line 2412
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2413
    .line 2414
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2415
    .line 2416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2417
    .line 2418
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2422
    .line 2423
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2427
    .line 2428
    aput-object v1, v10, v13

    .line 2429
    .line 2430
    aput-object v11, v10, v12

    .line 2431
    .line 2432
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v16

    .line 2436
    const-wide/16 v18, 0x44d9

    .line 2437
    .line 2438
    const-wide/16 v20, 0x92

    .line 2439
    .line 2440
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2441
    .line 2442
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2448
    .line 2449
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2453
    .line 2454
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2458
    .line 2459
    aput-object v1, v8, v13

    .line 2460
    .line 2461
    aput-object v9, v8, v12

    .line 2462
    .line 2463
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v17

    .line 2467
    const-wide/16 v19, 0x2a7d

    .line 2468
    .line 2469
    const-wide/16 v21, 0x72

    .line 2470
    .line 2471
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2472
    .line 2473
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2477
    .line 2478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2479
    .line 2480
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2484
    .line 2485
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2489
    .line 2490
    aput-object v1, v6, v13

    .line 2491
    .line 2492
    aput-object v7, v6, v12

    .line 2493
    .line 2494
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v18

    .line 2498
    const-wide/16 v20, 0x2645

    .line 2499
    .line 2500
    const-wide/16 v22, 0x52

    .line 2501
    .line 2502
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2503
    .line 2504
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2505
    .line 2506
    .line 2507
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2508
    .line 2509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2510
    .line 2511
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2515
    .line 2516
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2520
    .line 2521
    aput-object v1, v4, v13

    .line 2522
    .line 2523
    aput-object v5, v4, v12

    .line 2524
    .line 2525
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v19

    .line 2529
    const-wide/16 v21, 0x36d1

    .line 2530
    .line 2531
    const-wide/16 v23, 0x86

    .line 2532
    .line 2533
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2534
    .line 2535
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2539
    .line 2540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2541
    .line 2542
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2546
    .line 2547
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2548
    .line 2549
    .line 2550
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2551
    .line 2552
    aput-object v1, v2, v13

    .line 2553
    .line 2554
    aput-object v3, v2, v12

    .line 2555
    .line 2556
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    const-wide/16 v7, 0x2141

    .line 2561
    .line 2562
    const-wide/16 v9, 0x52

    .line 2563
    .line 2564
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2565
    .line 2566
    move-object/from16 v4, v19

    .line 2567
    .line 2568
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2572
    .line 2573
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    const-wide/16 v4, 0x22bd

    .line 2578
    .line 2579
    const-wide/16 v6, 0x52

    .line 2580
    .line 2581
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2582
    .line 2583
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2584
    .line 2585
    .line 2586
    move-object/from16 v20, v1

    .line 2587
    .line 2588
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v1

    .line 2592
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    const-string v2, "string:comm_network_connect_and_check"

    .line 2597
    .line 2598
    const-string v3, "comm_network_connect_and_check"

    .line 2599
    .line 2600
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2601
    .line 2602
    .line 2603
    return-object v0

    .line 2604
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2605
    .line 2606
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2607
    .line 2608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2609
    .line 2610
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2614
    .line 2615
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2619
    .line 2620
    aput-object v1, v10, v13

    .line 2621
    .line 2622
    aput-object v11, v10, v12

    .line 2623
    .line 2624
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v16

    .line 2628
    const-wide/16 v18, 0x5191

    .line 2629
    .line 2630
    const-wide/16 v20, 0x5c

    .line 2631
    .line 2632
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2633
    .line 2634
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2640
    .line 2641
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2645
    .line 2646
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2650
    .line 2651
    aput-object v1, v8, v13

    .line 2652
    .line 2653
    aput-object v9, v8, v12

    .line 2654
    .line 2655
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v17

    .line 2659
    const-wide/16 v19, 0x3561

    .line 2660
    .line 2661
    const-wide/16 v21, 0x34

    .line 2662
    .line 2663
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2664
    .line 2665
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2669
    .line 2670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2671
    .line 2672
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2676
    .line 2677
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2681
    .line 2682
    aput-object v1, v6, v13

    .line 2683
    .line 2684
    aput-object v7, v6, v12

    .line 2685
    .line 2686
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v18

    .line 2690
    const-wide/16 v20, 0x2e95

    .line 2691
    .line 2692
    const-wide/16 v22, 0x34

    .line 2693
    .line 2694
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2695
    .line 2696
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2700
    .line 2701
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2702
    .line 2703
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2707
    .line 2708
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2712
    .line 2713
    aput-object v1, v4, v13

    .line 2714
    .line 2715
    aput-object v5, v4, v12

    .line 2716
    .line 2717
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v19

    .line 2721
    const-wide/16 v21, 0x4151

    .line 2722
    .line 2723
    const-wide/16 v23, 0x34

    .line 2724
    .line 2725
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2726
    .line 2727
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2731
    .line 2732
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2733
    .line 2734
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2738
    .line 2739
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2743
    .line 2744
    aput-object v1, v2, v13

    .line 2745
    .line 2746
    aput-object v3, v2, v12

    .line 2747
    .line 2748
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v5

    .line 2752
    const-wide/16 v7, 0x2949

    .line 2753
    .line 2754
    const-wide/16 v9, 0x30

    .line 2755
    .line 2756
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2757
    .line 2758
    move-object/from16 v4, v19

    .line 2759
    .line 2760
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2764
    .line 2765
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    const-wide/16 v4, 0x2bcd

    .line 2770
    .line 2771
    const-wide/16 v6, 0x34

    .line 2772
    .line 2773
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2774
    .line 2775
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2776
    .line 2777
    .line 2778
    move-object/from16 v20, v1

    .line 2779
    .line 2780
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v1

    .line 2784
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    const-string v2, "string:core_game_ext_banner_cta"

    .line 2789
    .line 2790
    const-string v3, "core_game_ext_banner_cta"

    .line 2791
    .line 2792
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2793
    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2797
    .line 2798
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2799
    .line 2800
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2801
    .line 2802
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2806
    .line 2807
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2811
    .line 2812
    aput-object v1, v10, v13

    .line 2813
    .line 2814
    aput-object v11, v10, v12

    .line 2815
    .line 2816
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v16

    .line 2820
    const-wide/16 v18, 0x2edc

    .line 2821
    .line 2822
    const-wide/16 v20, 0x4f

    .line 2823
    .line 2824
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2825
    .line 2826
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2827
    .line 2828
    .line 2829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2830
    .line 2831
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2832
    .line 2833
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2837
    .line 2838
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2842
    .line 2843
    aput-object v1, v8, v13

    .line 2844
    .line 2845
    aput-object v9, v8, v12

    .line 2846
    .line 2847
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v17

    .line 2851
    const-wide/16 v19, 0x237c

    .line 2852
    .line 2853
    const-wide/16 v21, 0x3b

    .line 2854
    .line 2855
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2856
    .line 2857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2861
    .line 2862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2863
    .line 2864
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2868
    .line 2869
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2873
    .line 2874
    aput-object v1, v6, v13

    .line 2875
    .line 2876
    aput-object v7, v6, v12

    .line 2877
    .line 2878
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v18

    .line 2882
    const-wide/16 v20, 0x2168

    .line 2883
    .line 2884
    const-wide/16 v22, 0x3b

    .line 2885
    .line 2886
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2887
    .line 2888
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2892
    .line 2893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2894
    .line 2895
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2899
    .line 2900
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2904
    .line 2905
    aput-object v1, v4, v13

    .line 2906
    .line 2907
    aput-object v5, v4, v12

    .line 2908
    .line 2909
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v19

    .line 2913
    const-wide/16 v21, 0x2b40

    .line 2914
    .line 2915
    const-wide/16 v23, 0x3f

    .line 2916
    .line 2917
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2918
    .line 2919
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2923
    .line 2924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2925
    .line 2926
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2930
    .line 2931
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2932
    .line 2933
    .line 2934
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2935
    .line 2936
    aput-object v1, v2, v13

    .line 2937
    .line 2938
    aput-object v3, v2, v12

    .line 2939
    .line 2940
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v5

    .line 2944
    const-wide/16 v7, 0x1e6c

    .line 2945
    .line 2946
    const-wide/16 v9, 0x2f

    .line 2947
    .line 2948
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2949
    .line 2950
    move-object/from16 v4, v19

    .line 2951
    .line 2952
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2956
    .line 2957
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    const-wide/16 v4, 0x1ed4

    .line 2962
    .line 2963
    const-wide/16 v6, 0x33

    .line 2964
    .line 2965
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2966
    .line 2967
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2968
    .line 2969
    .line 2970
    move-object/from16 v20, v1

    .line 2971
    .line 2972
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    const-string v2, "string:common_vjoy_edit_left_stick"

    .line 2981
    .line 2982
    const-string v3, "common_vjoy_edit_left_stick"

    .line 2983
    .line 2984
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2985
    .line 2986
    .line 2987
    return-object v0

    .line 2988
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2989
    .line 2990
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2991
    .line 2992
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2993
    .line 2994
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2998
    .line 2999
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3000
    .line 3001
    .line 3002
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3003
    .line 3004
    aput-object v1, v10, v13

    .line 3005
    .line 3006
    aput-object v11, v10, v12

    .line 3007
    .line 3008
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v16

    .line 3012
    const-wide/16 v18, 0x4484

    .line 3013
    .line 3014
    const-wide/16 v20, 0x4d

    .line 3015
    .line 3016
    const-string v17, "composeResources/com.xiaoji.egggame.common.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3017
    .line 3018
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3022
    .line 3023
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3024
    .line 3025
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3029
    .line 3030
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3034
    .line 3035
    aput-object v1, v8, v13

    .line 3036
    .line 3037
    aput-object v9, v8, v12

    .line 3038
    .line 3039
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v17

    .line 3043
    const-wide/16 v19, 0x2fa0

    .line 3044
    .line 3045
    const-wide/16 v21, 0x45

    .line 3046
    .line 3047
    const-string v18, "composeResources/com.xiaoji.egggame.common.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3048
    .line 3049
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3053
    .line 3054
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3055
    .line 3056
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3060
    .line 3061
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3065
    .line 3066
    aput-object v1, v6, v13

    .line 3067
    .line 3068
    aput-object v7, v6, v12

    .line 3069
    .line 3070
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v18

    .line 3074
    const-wide/16 v20, 0x2b48

    .line 3075
    .line 3076
    const-wide/16 v22, 0x49

    .line 3077
    .line 3078
    const-string v19, "composeResources/com.xiaoji.egggame.common.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3079
    .line 3080
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3084
    .line 3085
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3086
    .line 3087
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3091
    .line 3092
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3096
    .line 3097
    aput-object v1, v4, v13

    .line 3098
    .line 3099
    aput-object v5, v4, v12

    .line 3100
    .line 3101
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v19

    .line 3105
    const-wide/16 v21, 0x38b8

    .line 3106
    .line 3107
    const-wide/16 v23, 0x49

    .line 3108
    .line 3109
    const-string v20, "composeResources/com.xiaoji.egggame.common.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3110
    .line 3111
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3115
    .line 3116
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3117
    .line 3118
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3119
    .line 3120
    .line 3121
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3122
    .line 3123
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3127
    .line 3128
    aput-object v1, v2, v13

    .line 3129
    .line 3130
    aput-object v3, v2, v12

    .line 3131
    .line 3132
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v5

    .line 3136
    const-wide/16 v7, 0x2594

    .line 3137
    .line 3138
    const-wide/16 v9, 0x4d

    .line 3139
    .line 3140
    const-string v6, "composeResources/com.xiaoji.egggame.common.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3141
    .line 3142
    move-object/from16 v4, v19

    .line 3143
    .line 3144
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3145
    .line 3146
    .line 3147
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3148
    .line 3149
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v2

    .line 3153
    const-wide/16 v4, 0x25fc

    .line 3154
    .line 3155
    const-wide/16 v6, 0x41

    .line 3156
    .line 3157
    const-string v3, "composeResources/com.xiaoji.egggame.common.game/values/strings.commonMain.cvr"

    .line 3158
    .line 3159
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3160
    .line 3161
    .line 3162
    move-object/from16 v20, v1

    .line 3163
    .line 3164
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v1

    .line 3172
    const-string v2, "string:common_game_local_scan_selected_count"

    .line 3173
    .line 3174
    const-string v3, "common_game_local_scan_selected_count"

    .line 3175
    .line 3176
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3177
    .line 3178
    .line 3179
    return-object v0

    .line 3180
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3181
    .line 3182
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3183
    .line 3184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3185
    .line 3186
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3190
    .line 3191
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3192
    .line 3193
    .line 3194
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3195
    .line 3196
    aput-object v1, v10, v13

    .line 3197
    .line 3198
    aput-object v11, v10, v12

    .line 3199
    .line 3200
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v16

    .line 3204
    const-wide/16 v18, 0x3d38

    .line 3205
    .line 3206
    const-wide/16 v20, 0x189

    .line 3207
    .line 3208
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 3209
    .line 3210
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3214
    .line 3215
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3216
    .line 3217
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3221
    .line 3222
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3223
    .line 3224
    .line 3225
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3226
    .line 3227
    aput-object v1, v8, v13

    .line 3228
    .line 3229
    aput-object v9, v8, v12

    .line 3230
    .line 3231
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v17

    .line 3235
    const-wide/16 v19, 0x2b3c

    .line 3236
    .line 3237
    const-wide/16 v21, 0xd9

    .line 3238
    .line 3239
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3240
    .line 3241
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3245
    .line 3246
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3247
    .line 3248
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3252
    .line 3253
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3254
    .line 3255
    .line 3256
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3257
    .line 3258
    aput-object v1, v6, v13

    .line 3259
    .line 3260
    aput-object v7, v6, v12

    .line 3261
    .line 3262
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v18

    .line 3266
    const-wide/16 v20, 0x28b4

    .line 3267
    .line 3268
    const-wide/16 v22, 0xb5

    .line 3269
    .line 3270
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3271
    .line 3272
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3276
    .line 3277
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3278
    .line 3279
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3283
    .line 3284
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3285
    .line 3286
    .line 3287
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3288
    .line 3289
    aput-object v1, v4, v13

    .line 3290
    .line 3291
    aput-object v5, v4, v12

    .line 3292
    .line 3293
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v19

    .line 3297
    const-wide/16 v21, 0x329c

    .line 3298
    .line 3299
    const-wide/16 v23, 0x115

    .line 3300
    .line 3301
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3302
    .line 3303
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3304
    .line 3305
    .line 3306
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3307
    .line 3308
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3309
    .line 3310
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3314
    .line 3315
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3319
    .line 3320
    aput-object v1, v2, v13

    .line 3321
    .line 3322
    aput-object v3, v2, v12

    .line 3323
    .line 3324
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v5

    .line 3328
    const-wide/16 v7, 0x24cc

    .line 3329
    .line 3330
    const-wide/16 v9, 0xa9

    .line 3331
    .line 3332
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3333
    .line 3334
    move-object/from16 v4, v19

    .line 3335
    .line 3336
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v2

    .line 3345
    const-wide/16 v4, 0x262c

    .line 3346
    .line 3347
    const-wide/16 v6, 0xad

    .line 3348
    .line 3349
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3350
    .line 3351
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3352
    .line 3353
    .line 3354
    move-object/from16 v20, v1

    .line 3355
    .line 3356
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v1

    .line 3360
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v1

    .line 3364
    const-string v2, "string:features_setting_privacy_personalized_recommendation_subtitle"

    .line 3365
    .line 3366
    const-string v3, "features_setting_privacy_personalized_recommendation_subtitle"

    .line 3367
    .line 3368
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3369
    .line 3370
    .line 3371
    return-object v0

    .line 3372
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3373
    .line 3374
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3375
    .line 3376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3377
    .line 3378
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3379
    .line 3380
    .line 3381
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3382
    .line 3383
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3387
    .line 3388
    aput-object v1, v10, v13

    .line 3389
    .line 3390
    aput-object v11, v10, v12

    .line 3391
    .line 3392
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v16

    .line 3396
    const-wide/16 v18, 0x4824

    .line 3397
    .line 3398
    const-wide/16 v20, 0x7c

    .line 3399
    .line 3400
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 3401
    .line 3402
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3403
    .line 3404
    .line 3405
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3406
    .line 3407
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3408
    .line 3409
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3410
    .line 3411
    .line 3412
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3413
    .line 3414
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3418
    .line 3419
    aput-object v1, v8, v13

    .line 3420
    .line 3421
    aput-object v9, v8, v12

    .line 3422
    .line 3423
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v17

    .line 3427
    const-wide/16 v19, 0x312c

    .line 3428
    .line 3429
    const-wide/16 v21, 0x54

    .line 3430
    .line 3431
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 3432
    .line 3433
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3434
    .line 3435
    .line 3436
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3437
    .line 3438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3439
    .line 3440
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3444
    .line 3445
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3449
    .line 3450
    aput-object v1, v6, v13

    .line 3451
    .line 3452
    aput-object v7, v6, v12

    .line 3453
    .line 3454
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v18

    .line 3458
    const-wide/16 v20, 0x2d88

    .line 3459
    .line 3460
    const-wide/16 v22, 0x58

    .line 3461
    .line 3462
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 3463
    .line 3464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3468
    .line 3469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3470
    .line 3471
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3475
    .line 3476
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3480
    .line 3481
    aput-object v1, v4, v13

    .line 3482
    .line 3483
    aput-object v5, v4, v12

    .line 3484
    .line 3485
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v19

    .line 3489
    const-wide/16 v21, 0x3a9c

    .line 3490
    .line 3491
    const-wide/16 v23, 0x78

    .line 3492
    .line 3493
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 3494
    .line 3495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v5

    .line 3520
    const-wide/16 v7, 0x2854

    .line 3521
    .line 3522
    const-wide/16 v9, 0x50

    .line 3523
    .line 3524
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 3525
    .line 3526
    move-object/from16 v4, v19

    .line 3527
    .line 3528
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3529
    .line 3530
    .line 3531
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3532
    .line 3533
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v2

    .line 3537
    const-wide/16 v4, 0x2b44

    .line 3538
    .line 3539
    const-wide/16 v6, 0x4c

    .line 3540
    .line 3541
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 3542
    .line 3543
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3544
    .line 3545
    .line 3546
    move-object/from16 v20, v1

    .line 3547
    .line 3548
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v1

    .line 3552
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v1

    .line 3556
    const-string v2, "string:features_publisher_publish_task_name_placeholder"

    .line 3557
    .line 3558
    const-string v3, "features_publisher_publish_task_name_placeholder"

    .line 3559
    .line 3560
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3561
    .line 3562
    .line 3563
    return-object v0

    .line 3564
    nop

    .line 3565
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
