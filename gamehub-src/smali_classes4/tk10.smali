.class public final synthetic Ltk10;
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
    iput-byte p1, p0, Ltk10;->a:B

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
    const-wide/16 v4, 0x7978

    .line 33
    .line 34
    const-wide/16 v6, 0x56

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
    const-wide/16 v14, 0x5578

    .line 68
    .line 69
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0x4f64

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
    const-wide/16 v14, 0x67b8

    .line 138
    .line 139
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x45e8

    .line 174
    .line 175
    const-wide/16 v16, 0x2e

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
    const-wide/16 v9, 0x48cc

    .line 190
    .line 191
    const-wide/16 v11, 0x2e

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
    const-string v2, "string:common_community_section_guide"

    .line 207
    .line 208
    const-string v3, "common_community_section_guide"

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
    const-wide/16 v4, 0x79cf

    .line 33
    .line 34
    const-wide/16 v6, 0x3d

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
    const-wide/16 v14, 0x55a7

    .line 68
    .line 69
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x4f93

    .line 104
    .line 105
    const-wide/16 v16, 0x2d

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
    const-wide/16 v14, 0x67ef

    .line 140
    .line 141
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x4617

    .line 176
    .line 177
    const-wide/16 v16, 0x2d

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
    const-wide/16 v9, 0x48fb

    .line 192
    .line 193
    const-wide/16 v11, 0x2d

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
    const-string v2, "string:common_community_section_help"

    .line 209
    .line 210
    const-string v3, "common_community_section_help"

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
    const-wide/16 v4, 0x5ae8

    .line 33
    .line 34
    const-wide/16 v6, 0x41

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
    const-wide/16 v14, 0x43c8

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
    const-wide/16 v14, 0x40f4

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
    const-wide/16 v14, 0x5280

    .line 140
    .line 141
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x3a28

    .line 176
    .line 177
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x3b44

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
    const-string v2, "string:common_vjoy_iconmanager2_collapse"

    .line 209
    .line 210
    const-string v3, "common_vjoy_iconmanager2_collapse"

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
    const-wide/32 v4, 0x8a0d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x5e59

    .line 69
    .line 70
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x5189

    .line 105
    .line 106
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x6f8d

    .line 141
    .line 142
    const-wide/16 v16, 0x3d

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4989

    .line 177
    .line 178
    const-wide/16 v16, 0x35

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4d81

    .line 193
    .line 194
    const-wide/16 v11, 0x35

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_land_status_battery_charging"

    .line 210
    .line 211
    const-string v3, "core_land_status_battery_charging"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0x83f7

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x68

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x559f

    .line 69
    .line 70
    const-wide/16 v16, 0x50

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4f3f

    .line 105
    .line 106
    const-wide/16 v16, 0x48

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6d1b

    .line 141
    .line 142
    const-wide/16 v16, 0x58

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x441f

    .line 177
    .line 178
    const-wide/16 v16, 0x4c

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x48f7

    .line 193
    .line 194
    const-wide/16 v11, 0x44

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_payment_preparing"

    .line 210
    .line 211
    const-string v3, "features_cloud_payment_preparing"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x4255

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
    const-wide/32 v5, 0x8333

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x61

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
    const-wide/16 v15, 0x5d36

    .line 86
    .line 87
    const-wide/16 v17, 0x49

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
    const-wide/16 v15, 0x54a2

    .line 122
    .line 123
    const-wide/16 v17, 0x39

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
    const-wide/16 v15, 0x6d1e

    .line 158
    .line 159
    const-wide/16 v17, 0x45

    .line 160
    .line 161
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 168
    .line 169
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 170
    .line 171
    const-string v8, "zh"

    .line 172
    .line 173
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 177
    .line 178
    const-string v12, "CN"

    .line 179
    .line 180
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 184
    .line 185
    aput-object v7, v9, v10

    .line 186
    .line 187
    aput-object v8, v9, v11

    .line 188
    .line 189
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-wide/16 v15, 0x4a46

    .line 194
    .line 195
    const-wide/16 v17, 0x39

    .line 196
    .line 197
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 198
    .line 199
    move-object v12, v6

    .line 200
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 204
    .line 205
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-wide/16 v10, 0x4ddf

    .line 210
    .line 211
    const-wide/16 v12, 0x3d

    .line 212
    .line 213
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 214
    .line 215
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 216
    .line 217
    .line 218
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "string:features_game_recommended_action_download"

    .line 227
    .line 228
    const-string v3, "features_game_recommended_action_download"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/32 v4, 0x882d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4c

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x626d

    .line 69
    .line 70
    const-wide/16 v16, 0x44

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5df9

    .line 105
    .line 106
    const-wide/16 v16, 0x3c

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x770d

    .line 141
    .line 142
    const-wide/16 v16, 0x40

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5165

    .line 177
    .line 178
    const-wide/16 v16, 0x34

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5779

    .line 193
    .line 194
    const-wide/16 v11, 0x38

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:gamepad_light_setting_effect_breathe"

    .line 210
    .line 211
    const-string v3, "gamepad_light_setting_effect_breathe"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x77e6

    .line 33
    .line 34
    const-wide/16 v6, 0x39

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
    const-wide/16 v14, 0x55bb

    .line 68
    .line 69
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x4ebe

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x633f

    .line 138
    .line 139
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x4a00

    .line 174
    .line 175
    const-wide/16 v16, 0x45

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
    const-wide/16 v9, 0x4adf

    .line 190
    .line 191
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_home_library_sort_alphabetical_short"

    .line 207
    .line 208
    const-string v3, "features_home_library_sort_alphabetical_short"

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
    const-wide/16 v4, 0x5b2a

    .line 33
    .line 34
    const-wide/16 v6, 0xf8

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
    const-wide/16 v14, 0x4406

    .line 68
    .line 69
    const-wide/16 v16, 0xd4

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
    const-wide/16 v14, 0x412a

    .line 104
    .line 105
    const-wide/16 v16, 0x94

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
    const-wide/16 v14, 0x52c2

    .line 140
    .line 141
    const-wide/16 v16, 0xbc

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
    const-wide/16 v14, 0x3a5a

    .line 176
    .line 177
    const-wide/16 v16, 0xa0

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
    const-wide/16 v9, 0x3b7a

    .line 192
    .line 193
    const-wide/16 v11, 0x88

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
    const-string v2, "string:common_vjoy_iconmanager2_confirm_delete_folder_files"

    .line 209
    .line 210
    const-string v3, "common_vjoy_iconmanager2_confirm_delete_folder_files"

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
    const-wide/32 v4, 0x8a6f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x42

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
    const-wide/16 v14, 0x5e8f

    .line 69
    .line 70
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x51c3

    .line 105
    .line 106
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x6fcb

    .line 141
    .line 142
    const-wide/16 v16, 0x42

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x49bf

    .line 177
    .line 178
    const-wide/16 v16, 0x36

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4db7

    .line 193
    .line 194
    const-wide/16 v11, 0x36

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_land_status_battery_level"

    .line 210
    .line 211
    const-string v3, "core_land_status_battery_level"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0x8460

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xdd

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x55f0

    .line 69
    .line 70
    const-wide/16 v16, 0x81

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4f88

    .line 105
    .line 106
    const-wide/16 v16, 0x7d

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6d74

    .line 141
    .line 142
    const-wide/16 v16, 0x95

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x446c

    .line 177
    .line 178
    const-wide/16 v16, 0x55

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x493c

    .line 193
    .line 194
    const-wide/16 v11, 0x69

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_payment_processing"

    .line 210
    .line 211
    const-string v3, "features_cloud_payment_processing"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method

.method private final r()Ljava/lang/Object;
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
    const-wide/16 v4, 0x4210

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
    const-wide/32 v5, 0x82ee

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x44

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
    const-wide/16 v15, 0x5cf1

    .line 86
    .line 87
    const-wide/16 v17, 0x44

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
    const-wide/16 v15, 0x545d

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
    const-wide/16 v15, 0x6cd9

    .line 156
    .line 157
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 158
    .line 159
    move-object v12, v5

    .line 160
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 164
    .line 165
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 166
    .line 167
    const-string v8, "zh"

    .line 168
    .line 169
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 173
    .line 174
    const-string v12, "CN"

    .line 175
    .line 176
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 180
    .line 181
    aput-object v7, v9, v10

    .line 182
    .line 183
    aput-object v8, v9, v11

    .line 184
    .line 185
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const-wide/16 v15, 0x4a01

    .line 190
    .line 191
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 192
    .line 193
    move-object v12, v6

    .line 194
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 198
    .line 199
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const-wide/16 v10, 0x4d9a

    .line 204
    .line 205
    const-wide/16 v12, 0x44

    .line 206
    .line 207
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 208
    .line 209
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 210
    .line 211
    .line 212
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "string:features_game_recommended_action_downloading_percent"

    .line 221
    .line 222
    const-string v3, "features_game_recommended_action_downloading_percent"

    .line 223
    .line 224
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltk10;->a:B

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
    const-wide/32 v19, 0x887a

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x3d

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 63
    .line 64
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 65
    .line 66
    .line 67
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 68
    .line 69
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 70
    .line 71
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 75
    .line 76
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 80
    .line 81
    aput-object v1, v9, v14

    .line 82
    .line 83
    aput-object v2, v9, v13

    .line 84
    .line 85
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    const-wide/16 v20, 0x62b2

    .line 90
    .line 91
    const-wide/16 v22, 0x35

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 94
    .line 95
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 96
    .line 97
    .line 98
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 99
    .line 100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 101
    .line 102
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 106
    .line 107
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 111
    .line 112
    aput-object v1, v7, v14

    .line 113
    .line 114
    aput-object v2, v7, v13

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const-wide/16 v21, 0x5e36

    .line 121
    .line 122
    const-wide/16 v23, 0x31

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 125
    .line 126
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 130
    .line 131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 132
    .line 133
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 137
    .line 138
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 142
    .line 143
    aput-object v1, v5, v14

    .line 144
    .line 145
    aput-object v2, v5, v13

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    const-wide/16 v22, 0x774e

    .line 152
    .line 153
    const-wide/16 v24, 0x39

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 156
    .line 157
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 158
    .line 159
    .line 160
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 161
    .line 162
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 163
    .line 164
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 173
    .line 174
    aput-object v1, v3, v14

    .line 175
    .line 176
    aput-object v2, v3, v13

    .line 177
    .line 178
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-wide/16 v8, 0x519a

    .line 183
    .line 184
    const-wide/16 v10, 0x31

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 187
    .line 188
    move-object/from16 v5, v20

    .line 189
    .line 190
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-wide/16 v4, 0x57b2

    .line 200
    .line 201
    const-wide/16 v6, 0x31

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 204
    .line 205
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "string:gamepad_light_setting_effect_flow"

    .line 219
    .line 220
    const-string v3, "gamepad_light_setting_effect_flow"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Ltk10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Ltk10;->q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Ltk10;->p()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Ltk10;->o()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Ltk10;->d()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Ltk10;->l()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Ltk10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Ltk10;->i()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Ltk10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Ltk10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Ltk10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Ltk10;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 287
    .line 288
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 289
    .line 290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 291
    .line 292
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 296
    .line 297
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 301
    .line 302
    aput-object v1, v11, v14

    .line 303
    .line 304
    aput-object v2, v11, v13

    .line 305
    .line 306
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    const-wide/16 v19, 0x7784

    .line 311
    .line 312
    const-wide/16 v21, 0x61

    .line 313
    .line 314
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 315
    .line 316
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 317
    .line 318
    .line 319
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 320
    .line 321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 322
    .line 323
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 327
    .line 328
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 332
    .line 333
    aput-object v1, v9, v14

    .line 334
    .line 335
    aput-object v2, v9, v13

    .line 336
    .line 337
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    const-wide/16 v20, 0x5575

    .line 342
    .line 343
    const-wide/16 v22, 0x45

    .line 344
    .line 345
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 346
    .line 347
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 348
    .line 349
    .line 350
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 351
    .line 352
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 353
    .line 354
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 358
    .line 359
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 363
    .line 364
    aput-object v1, v7, v14

    .line 365
    .line 366
    aput-object v2, v7, v13

    .line 367
    .line 368
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    const-wide/16 v21, 0x4e7c

    .line 373
    .line 374
    const-wide/16 v23, 0x41

    .line 375
    .line 376
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 377
    .line 378
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 379
    .line 380
    .line 381
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 382
    .line 383
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 384
    .line 385
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 389
    .line 390
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 394
    .line 395
    aput-object v1, v5, v14

    .line 396
    .line 397
    aput-object v2, v5, v13

    .line 398
    .line 399
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    const-wide/16 v22, 0x62e9

    .line 404
    .line 405
    const-wide/16 v24, 0x55

    .line 406
    .line 407
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 408
    .line 409
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 410
    .line 411
    .line 412
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 413
    .line 414
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 415
    .line 416
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 420
    .line 421
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 425
    .line 426
    aput-object v1, v3, v14

    .line 427
    .line 428
    aput-object v2, v3, v13

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const-wide/16 v8, 0x49be

    .line 435
    .line 436
    const-wide/16 v10, 0x41

    .line 437
    .line 438
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 439
    .line 440
    move-object/from16 v5, v20

    .line 441
    .line 442
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 446
    .line 447
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-wide/16 v4, 0x4aa5

    .line 452
    .line 453
    const-wide/16 v6, 0x39

    .line 454
    .line 455
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 456
    .line 457
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v21, v1

    .line 461
    .line 462
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v2, "string:features_home_library_shortcut_toggle"

    .line 471
    .line 472
    const-string v3, "features_home_library_shortcut_toggle"

    .line 473
    .line 474
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 479
    .line 480
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 481
    .line 482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 483
    .line 484
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 488
    .line 489
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 493
    .line 494
    aput-object v1, v11, v14

    .line 495
    .line 496
    aput-object v2, v11, v13

    .line 497
    .line 498
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    const-wide/32 v19, 0x87d9

    .line 503
    .line 504
    .line 505
    const-wide/16 v21, 0x53

    .line 506
    .line 507
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 508
    .line 509
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 510
    .line 511
    .line 512
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 513
    .line 514
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 515
    .line 516
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 520
    .line 521
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 525
    .line 526
    aput-object v1, v9, v14

    .line 527
    .line 528
    aput-object v2, v9, v13

    .line 529
    .line 530
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    const-wide/16 v20, 0x6229

    .line 535
    .line 536
    const-wide/16 v22, 0x43

    .line 537
    .line 538
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 539
    .line 540
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 541
    .line 542
    .line 543
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 544
    .line 545
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 546
    .line 547
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 551
    .line 552
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 556
    .line 557
    aput-object v1, v7, v14

    .line 558
    .line 559
    aput-object v2, v7, v13

    .line 560
    .line 561
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    const-wide/16 v21, 0x5db5

    .line 566
    .line 567
    const-wide/16 v23, 0x43

    .line 568
    .line 569
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 570
    .line 571
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 572
    .line 573
    .line 574
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 575
    .line 576
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 577
    .line 578
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 582
    .line 583
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 587
    .line 588
    aput-object v1, v5, v14

    .line 589
    .line 590
    aput-object v2, v5, v13

    .line 591
    .line 592
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v20

    .line 596
    const-wide/16 v22, 0x76b5

    .line 597
    .line 598
    const-wide/16 v24, 0x57

    .line 599
    .line 600
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 601
    .line 602
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 603
    .line 604
    .line 605
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 606
    .line 607
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 608
    .line 609
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 613
    .line 614
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 618
    .line 619
    aput-object v1, v3, v14

    .line 620
    .line 621
    aput-object v2, v3, v13

    .line 622
    .line 623
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-wide/16 v8, 0x5129

    .line 628
    .line 629
    const-wide/16 v10, 0x3b

    .line 630
    .line 631
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 632
    .line 633
    move-object/from16 v5, v20

    .line 634
    .line 635
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 639
    .line 640
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-wide/16 v4, 0x5739

    .line 645
    .line 646
    const-wide/16 v6, 0x3f

    .line 647
    .line 648
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 649
    .line 650
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v21, v1

    .line 654
    .line 655
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const-string v2, "string:gamepad_light_setting_button_lights"

    .line 664
    .line 665
    const-string v3, "gamepad_light_setting_button_lights"

    .line 666
    .line 667
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 672
    .line 673
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 674
    .line 675
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v17

    .line 679
    const-wide/16 v19, 0x41af

    .line 680
    .line 681
    const-wide/16 v21, 0x60

    .line 682
    .line 683
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 684
    .line 685
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 686
    .line 687
    .line 688
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 689
    .line 690
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 691
    .line 692
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 696
    .line 697
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 701
    .line 702
    aput-object v1, v11, v14

    .line 703
    .line 704
    aput-object v2, v11, v13

    .line 705
    .line 706
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v18

    .line 710
    const-wide/32 v20, 0x8235

    .line 711
    .line 712
    .line 713
    const-wide/16 v22, 0xb8

    .line 714
    .line 715
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 716
    .line 717
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 721
    .line 722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 723
    .line 724
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 728
    .line 729
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 733
    .line 734
    aput-object v1, v9, v14

    .line 735
    .line 736
    aput-object v2, v9, v13

    .line 737
    .line 738
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v19

    .line 742
    const-wide/16 v21, 0x5c80

    .line 743
    .line 744
    const-wide/16 v23, 0x70

    .line 745
    .line 746
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 754
    .line 755
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 759
    .line 760
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 764
    .line 765
    aput-object v1, v7, v14

    .line 766
    .line 767
    aput-object v2, v7, v13

    .line 768
    .line 769
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v20

    .line 773
    const-wide/16 v22, 0x5400

    .line 774
    .line 775
    const-wide/16 v24, 0x5c

    .line 776
    .line 777
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 778
    .line 779
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 780
    .line 781
    .line 782
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 783
    .line 784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 785
    .line 786
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 790
    .line 791
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 795
    .line 796
    aput-object v1, v5, v14

    .line 797
    .line 798
    aput-object v2, v5, v13

    .line 799
    .line 800
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v21

    .line 804
    const-wide/16 v23, 0x6c50

    .line 805
    .line 806
    const-wide/16 v25, 0x88

    .line 807
    .line 808
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 809
    .line 810
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 814
    .line 815
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 816
    .line 817
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 821
    .line 822
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 826
    .line 827
    aput-object v1, v3, v14

    .line 828
    .line 829
    aput-object v2, v3, v13

    .line 830
    .line 831
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    const-wide/16 v8, 0x49b0

    .line 836
    .line 837
    const-wide/16 v10, 0x50

    .line 838
    .line 839
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 840
    .line 841
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 845
    .line 846
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    const-wide/16 v9, 0x4d39

    .line 851
    .line 852
    const-wide/16 v11, 0x60

    .line 853
    .line 854
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 855
    .line 856
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v21, v5

    .line 860
    .line 861
    move-object/from16 v22, v6

    .line 862
    .line 863
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const-string v2, "string:features_game_purchase_not_supported"

    .line 872
    .line 873
    const-string v3, "features_game_purchase_not_supported"

    .line 874
    .line 875
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 880
    .line 881
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 894
    .line 895
    aput-object v1, v11, v14

    .line 896
    .line 897
    aput-object v2, v11, v13

    .line 898
    .line 899
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 900
    .line 901
    .line 902
    move-result-object v17

    .line 903
    const-wide/32 v19, 0x82e6

    .line 904
    .line 905
    .line 906
    const-wide/16 v21, 0x110

    .line 907
    .line 908
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 909
    .line 910
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 911
    .line 912
    .line 913
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 926
    .line 927
    aput-object v1, v9, v14

    .line 928
    .line 929
    aput-object v2, v9, v13

    .line 930
    .line 931
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v18

    .line 935
    const-wide/16 v20, 0x54f6

    .line 936
    .line 937
    const-wide/16 v22, 0xa8

    .line 938
    .line 939
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 940
    .line 941
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 942
    .line 943
    .line 944
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 957
    .line 958
    aput-object v1, v7, v14

    .line 959
    .line 960
    aput-object v2, v7, v13

    .line 961
    .line 962
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 963
    .line 964
    .line 965
    move-result-object v19

    .line 966
    const-wide/16 v21, 0x4ec2

    .line 967
    .line 968
    const-wide/16 v23, 0x7c

    .line 969
    .line 970
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 971
    .line 972
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 973
    .line 974
    .line 975
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 988
    .line 989
    aput-object v1, v5, v14

    .line 990
    .line 991
    aput-object v2, v5, v13

    .line 992
    .line 993
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v20

    .line 997
    const-wide/16 v22, 0x6c72

    .line 998
    .line 999
    const-wide/16 v24, 0xa8

    .line 1000
    .line 1001
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1002
    .line 1003
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1007
    .line 1008
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1009
    .line 1010
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1014
    .line 1015
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1019
    .line 1020
    aput-object v1, v3, v14

    .line 1021
    .line 1022
    aput-object v2, v3, v13

    .line 1023
    .line 1024
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    const-wide/16 v8, 0x43c2

    .line 1029
    .line 1030
    const-wide/16 v10, 0x5c

    .line 1031
    .line 1032
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1033
    .line 1034
    move-object/from16 v5, v20

    .line 1035
    .line 1036
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1040
    .line 1041
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-wide/16 v4, 0x487e

    .line 1046
    .line 1047
    const-wide/16 v6, 0x78

    .line 1048
    .line 1049
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1050
    .line 1051
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v21, v1

    .line 1055
    .line 1056
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    const-string v2, "string:features_cloud_payment_not_completed"

    .line 1065
    .line 1066
    const-string v3, "features_cloud_payment_not_completed"

    .line 1067
    .line 1068
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1073
    .line 1074
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1075
    .line 1076
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1077
    .line 1078
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1082
    .line 1083
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1087
    .line 1088
    aput-object v1, v11, v14

    .line 1089
    .line 1090
    aput-object v2, v11, v13

    .line 1091
    .line 1092
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    const-wide/32 v19, 0x89e3

    .line 1097
    .line 1098
    .line 1099
    const-wide/16 v21, 0x29

    .line 1100
    .line 1101
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1102
    .line 1103
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1107
    .line 1108
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1109
    .line 1110
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1114
    .line 1115
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1119
    .line 1120
    aput-object v1, v9, v14

    .line 1121
    .line 1122
    aput-object v2, v9, v13

    .line 1123
    .line 1124
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v18

    .line 1128
    const-wide/16 v20, 0x5e2f

    .line 1129
    .line 1130
    const-wide/16 v22, 0x29

    .line 1131
    .line 1132
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1133
    .line 1134
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1138
    .line 1139
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1140
    .line 1141
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1145
    .line 1146
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1150
    .line 1151
    aput-object v1, v7, v14

    .line 1152
    .line 1153
    aput-object v2, v7, v13

    .line 1154
    .line 1155
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v19

    .line 1159
    const-wide/16 v21, 0x515f

    .line 1160
    .line 1161
    const-wide/16 v23, 0x29

    .line 1162
    .line 1163
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1164
    .line 1165
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1169
    .line 1170
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1171
    .line 1172
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1176
    .line 1177
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1181
    .line 1182
    aput-object v1, v5, v14

    .line 1183
    .line 1184
    aput-object v2, v5, v13

    .line 1185
    .line 1186
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v20

    .line 1190
    const-wide/16 v22, 0x6f63

    .line 1191
    .line 1192
    const-wide/16 v24, 0x29

    .line 1193
    .line 1194
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1195
    .line 1196
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1200
    .line 1201
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1202
    .line 1203
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1207
    .line 1208
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1212
    .line 1213
    aput-object v1, v3, v14

    .line 1214
    .line 1215
    aput-object v2, v3, v13

    .line 1216
    .line 1217
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    const-wide/16 v8, 0x495f

    .line 1222
    .line 1223
    const-wide/16 v10, 0x29

    .line 1224
    .line 1225
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1226
    .line 1227
    move-object/from16 v5, v20

    .line 1228
    .line 1229
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1233
    .line 1234
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    const-wide/16 v4, 0x4d57

    .line 1239
    .line 1240
    const-wide/16 v6, 0x29

    .line 1241
    .line 1242
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1243
    .line 1244
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v21, v1

    .line 1248
    .line 1249
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    const-string v2, "string:core_game_score_value"

    .line 1258
    .line 1259
    const-string v3, "core_game_score_value"

    .line 1260
    .line 1261
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1262
    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1266
    .line 1267
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1268
    .line 1269
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1270
    .line 1271
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1275
    .line 1276
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1280
    .line 1281
    aput-object v1, v11, v14

    .line 1282
    .line 1283
    aput-object v2, v11, v13

    .line 1284
    .line 1285
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    const-wide/16 v19, 0x5a66

    .line 1290
    .line 1291
    const-wide/16 v21, 0x81

    .line 1292
    .line 1293
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1294
    .line 1295
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1299
    .line 1300
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1301
    .line 1302
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1306
    .line 1307
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1311
    .line 1312
    aput-object v1, v9, v14

    .line 1313
    .line 1314
    aput-object v2, v9, v13

    .line 1315
    .line 1316
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v18

    .line 1320
    const-wide/16 v20, 0x434e

    .line 1321
    .line 1322
    const-wide/16 v22, 0x79

    .line 1323
    .line 1324
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1325
    .line 1326
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1330
    .line 1331
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1332
    .line 1333
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1337
    .line 1338
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1342
    .line 1343
    aput-object v1, v7, v14

    .line 1344
    .line 1345
    aput-object v2, v7, v13

    .line 1346
    .line 1347
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v19

    .line 1351
    const-wide/16 v21, 0x4096

    .line 1352
    .line 1353
    const-wide/16 v23, 0x5d

    .line 1354
    .line 1355
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1356
    .line 1357
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1361
    .line 1362
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1363
    .line 1364
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1368
    .line 1369
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1373
    .line 1374
    aput-object v1, v5, v14

    .line 1375
    .line 1376
    aput-object v2, v5, v13

    .line 1377
    .line 1378
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v20

    .line 1382
    const-wide/16 v22, 0x51fe

    .line 1383
    .line 1384
    const-wide/16 v24, 0x81

    .line 1385
    .line 1386
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1387
    .line 1388
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1392
    .line 1393
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1394
    .line 1395
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1399
    .line 1400
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1404
    .line 1405
    aput-object v1, v3, v14

    .line 1406
    .line 1407
    aput-object v2, v3, v13

    .line 1408
    .line 1409
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    const-wide/16 v8, 0x39d6

    .line 1414
    .line 1415
    const-wide/16 v10, 0x51

    .line 1416
    .line 1417
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1418
    .line 1419
    move-object/from16 v5, v20

    .line 1420
    .line 1421
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1425
    .line 1426
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    const-wide/16 v4, 0x3af2

    .line 1431
    .line 1432
    const-wide/16 v6, 0x51

    .line 1433
    .line 1434
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1435
    .line 1436
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v21, v1

    .line 1440
    .line 1441
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    const-string v2, "string:common_vjoy_icon_toast_unsupported_format"

    .line 1450
    .line 1451
    const-string v3, "common_vjoy_icon_toast_unsupported_format"

    .line 1452
    .line 1453
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1454
    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1458
    .line 1459
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1462
    .line 1463
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1467
    .line 1468
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1472
    .line 1473
    aput-object v1, v11, v14

    .line 1474
    .line 1475
    aput-object v2, v11, v13

    .line 1476
    .line 1477
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v17

    .line 1481
    const-wide/16 v19, 0x62e2

    .line 1482
    .line 1483
    const-wide/16 v21, 0x63

    .line 1484
    .line 1485
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1486
    .line 1487
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1491
    .line 1492
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1493
    .line 1494
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1498
    .line 1499
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1503
    .line 1504
    aput-object v1, v9, v14

    .line 1505
    .line 1506
    aput-object v2, v9, v13

    .line 1507
    .line 1508
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v18

    .line 1512
    const-wide/16 v20, 0x4512

    .line 1513
    .line 1514
    const-wide/16 v22, 0x4b

    .line 1515
    .line 1516
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1517
    .line 1518
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1522
    .line 1523
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1524
    .line 1525
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1529
    .line 1530
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1534
    .line 1535
    aput-object v1, v7, v14

    .line 1536
    .line 1537
    aput-object v2, v7, v13

    .line 1538
    .line 1539
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v19

    .line 1543
    const-wide/16 v21, 0x40aa

    .line 1544
    .line 1545
    const-wide/16 v23, 0x43

    .line 1546
    .line 1547
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1548
    .line 1549
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1553
    .line 1554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1555
    .line 1556
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1560
    .line 1561
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1565
    .line 1566
    aput-object v1, v5, v14

    .line 1567
    .line 1568
    aput-object v2, v5, v13

    .line 1569
    .line 1570
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v20

    .line 1574
    const-wide/16 v22, 0x53f6

    .line 1575
    .line 1576
    const-wide/16 v24, 0x57

    .line 1577
    .line 1578
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1579
    .line 1580
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1584
    .line 1585
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1586
    .line 1587
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1591
    .line 1592
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1596
    .line 1597
    aput-object v1, v3, v14

    .line 1598
    .line 1599
    aput-object v2, v3, v13

    .line 1600
    .line 1601
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    const-wide/16 v8, 0x38c2

    .line 1606
    .line 1607
    const-wide/16 v10, 0x43

    .line 1608
    .line 1609
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1610
    .line 1611
    move-object/from16 v5, v20

    .line 1612
    .line 1613
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1617
    .line 1618
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const-wide/16 v4, 0x3b22

    .line 1623
    .line 1624
    const-wide/16 v6, 0x4b

    .line 1625
    .line 1626
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1627
    .line 1628
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v21, v1

    .line 1632
    .line 1633
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    const-string v2, "string:common_community_post_search_partition_hint"

    .line 1642
    .line 1643
    const-string v3, "common_community_post_search_partition_hint"

    .line 1644
    .line 1645
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v0

    .line 1649
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1650
    .line 1651
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1652
    .line 1653
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1654
    .line 1655
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1659
    .line 1660
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1664
    .line 1665
    aput-object v1, v11, v14

    .line 1666
    .line 1667
    aput-object v2, v11, v13

    .line 1668
    .line 1669
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v17

    .line 1673
    const-wide/16 v19, 0x620e

    .line 1674
    .line 1675
    const-wide/16 v21, 0x60

    .line 1676
    .line 1677
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1678
    .line 1679
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1683
    .line 1684
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1685
    .line 1686
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1690
    .line 1691
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1695
    .line 1696
    aput-object v1, v9, v14

    .line 1697
    .line 1698
    aput-object v2, v9, v13

    .line 1699
    .line 1700
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v18

    .line 1704
    const-wide/16 v20, 0x458b

    .line 1705
    .line 1706
    const-wide/16 v22, 0x58

    .line 1707
    .line 1708
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1709
    .line 1710
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1714
    .line 1715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1716
    .line 1717
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1721
    .line 1722
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1726
    .line 1727
    aput-object v1, v7, v14

    .line 1728
    .line 1729
    aput-object v2, v7, v13

    .line 1730
    .line 1731
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v19

    .line 1735
    const-wide/16 v21, 0x4016

    .line 1736
    .line 1737
    const-wide/16 v23, 0x5c

    .line 1738
    .line 1739
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1740
    .line 1741
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1745
    .line 1746
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1747
    .line 1748
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1752
    .line 1753
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1757
    .line 1758
    aput-object v1, v5, v14

    .line 1759
    .line 1760
    aput-object v2, v5, v13

    .line 1761
    .line 1762
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v20

    .line 1766
    const-wide/16 v22, 0x509b

    .line 1767
    .line 1768
    const-wide/16 v24, 0x60

    .line 1769
    .line 1770
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1771
    .line 1772
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1776
    .line 1777
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1778
    .line 1779
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1783
    .line 1784
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1788
    .line 1789
    aput-object v1, v3, v14

    .line 1790
    .line 1791
    aput-object v2, v3, v13

    .line 1792
    .line 1793
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    const-wide/16 v8, 0x3c84

    .line 1798
    .line 1799
    const-wide/16 v10, 0x4c

    .line 1800
    .line 1801
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1802
    .line 1803
    move-object/from16 v5, v20

    .line 1804
    .line 1805
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1809
    .line 1810
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const-wide/16 v4, 0x3d57

    .line 1815
    .line 1816
    const-wide/16 v6, 0x50

    .line 1817
    .line 1818
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1819
    .line 1820
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v21, v1

    .line 1824
    .line 1825
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    const-string v2, "string:features_home_library_land_retro_import_method_title"

    .line 1834
    .line 1835
    const-string v3, "features_home_library_land_retro_import_method_title"

    .line 1836
    .line 1837
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1842
    .line 1843
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1844
    .line 1845
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1846
    .line 1847
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1851
    .line 1852
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1856
    .line 1857
    aput-object v1, v11, v14

    .line 1858
    .line 1859
    aput-object v2, v11, v13

    .line 1860
    .line 1861
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v17

    .line 1865
    const-wide/16 v19, 0x707b

    .line 1866
    .line 1867
    const-wide/16 v21, 0x96

    .line 1868
    .line 1869
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1870
    .line 1871
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1875
    .line 1876
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1877
    .line 1878
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1882
    .line 1883
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1887
    .line 1888
    aput-object v1, v9, v14

    .line 1889
    .line 1890
    aput-object v2, v9, v13

    .line 1891
    .line 1892
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v18

    .line 1896
    const-wide/16 v20, 0x5183

    .line 1897
    .line 1898
    const-wide/16 v22, 0x52

    .line 1899
    .line 1900
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1901
    .line 1902
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1906
    .line 1907
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1908
    .line 1909
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1913
    .line 1914
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1918
    .line 1919
    aput-object v1, v7, v14

    .line 1920
    .line 1921
    aput-object v2, v7, v13

    .line 1922
    .line 1923
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v19

    .line 1927
    const-wide/16 v21, 0x4cfb

    .line 1928
    .line 1929
    const-wide/16 v23, 0x4a

    .line 1930
    .line 1931
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1932
    .line 1933
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1937
    .line 1938
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1939
    .line 1940
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1944
    .line 1945
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1949
    .line 1950
    aput-object v1, v5, v14

    .line 1951
    .line 1952
    aput-object v2, v5, v13

    .line 1953
    .line 1954
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v20

    .line 1958
    const-wide/16 v22, 0x624b

    .line 1959
    .line 1960
    const-wide/16 v24, 0x72

    .line 1961
    .line 1962
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1963
    .line 1964
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1968
    .line 1969
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1970
    .line 1971
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1975
    .line 1976
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1980
    .line 1981
    aput-object v1, v3, v14

    .line 1982
    .line 1983
    aput-object v2, v3, v13

    .line 1984
    .line 1985
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    const-wide/16 v8, 0x42d7

    .line 1990
    .line 1991
    const-wide/16 v10, 0x42

    .line 1992
    .line 1993
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1994
    .line 1995
    move-object/from16 v5, v20

    .line 1996
    .line 1997
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2001
    .line 2002
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    const-wide/16 v4, 0x480b

    .line 2007
    .line 2008
    const-wide/16 v6, 0x4a

    .line 2009
    .line 2010
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2011
    .line 2012
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v21, v1

    .line 2016
    .line 2017
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    const-string v2, "string:features_gamepad_config_reset_dialog_title"

    .line 2026
    .line 2027
    const-string v3, "features_gamepad_config_reset_dialog_title"

    .line 2028
    .line 2029
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2030
    .line 2031
    .line 2032
    return-object v0

    .line 2033
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2034
    .line 2035
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2036
    .line 2037
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v17

    .line 2041
    const-wide/16 v19, 0x33bc

    .line 2042
    .line 2043
    const-wide/16 v21, 0x93

    .line 2044
    .line 2045
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2046
    .line 2047
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2051
    .line 2052
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2053
    .line 2054
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2058
    .line 2059
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2063
    .line 2064
    aput-object v1, v11, v14

    .line 2065
    .line 2066
    aput-object v2, v11, v13

    .line 2067
    .line 2068
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v18

    .line 2072
    const-wide/16 v20, 0x6ad3

    .line 2073
    .line 2074
    const-wide/16 v22, 0x153

    .line 2075
    .line 2076
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2077
    .line 2078
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2082
    .line 2083
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2084
    .line 2085
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2089
    .line 2090
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2094
    .line 2095
    aput-object v1, v9, v14

    .line 2096
    .line 2097
    aput-object v2, v9, v13

    .line 2098
    .line 2099
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v19

    .line 2103
    const-wide/16 v21, 0x4b66

    .line 2104
    .line 2105
    const-wide/16 v23, 0xcb

    .line 2106
    .line 2107
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2108
    .line 2109
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2113
    .line 2114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2115
    .line 2116
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2120
    .line 2121
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2125
    .line 2126
    aput-object v1, v7, v14

    .line 2127
    .line 2128
    aput-object v2, v7, v13

    .line 2129
    .line 2130
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v20

    .line 2134
    const-wide/16 v22, 0x4462

    .line 2135
    .line 2136
    const-wide/16 v24, 0xaf

    .line 2137
    .line 2138
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2139
    .line 2140
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2144
    .line 2145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2146
    .line 2147
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2151
    .line 2152
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2156
    .line 2157
    aput-object v1, v5, v14

    .line 2158
    .line 2159
    aput-object v2, v5, v13

    .line 2160
    .line 2161
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v21

    .line 2165
    const-wide/16 v23, 0x57da

    .line 2166
    .line 2167
    const-wide/16 v25, 0xd3

    .line 2168
    .line 2169
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2170
    .line 2171
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2175
    .line 2176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2177
    .line 2178
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2182
    .line 2183
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2187
    .line 2188
    aput-object v1, v3, v14

    .line 2189
    .line 2190
    aput-object v2, v3, v13

    .line 2191
    .line 2192
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    const-wide/16 v8, 0x3b7e

    .line 2197
    .line 2198
    const-wide/16 v10, 0x8b

    .line 2199
    .line 2200
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2201
    .line 2202
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2206
    .line 2207
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v7

    .line 2211
    const-wide/16 v9, 0x3f03

    .line 2212
    .line 2213
    const-wide/16 v11, 0x93

    .line 2214
    .line 2215
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2216
    .line 2217
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2218
    .line 2219
    .line 2220
    move-object/from16 v21, v5

    .line 2221
    .line 2222
    move-object/from16 v22, v6

    .line 2223
    .line 2224
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    const-string v2, "string:features_game_install_location_permission_settings_hint"

    .line 2233
    .line 2234
    const-string v3, "features_game_install_location_permission_settings_hint"

    .line 2235
    .line 2236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2237
    .line 2238
    .line 2239
    return-object v0

    .line 2240
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2241
    .line 2242
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2243
    .line 2244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2245
    .line 2246
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2250
    .line 2251
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2255
    .line 2256
    aput-object v1, v11, v14

    .line 2257
    .line 2258
    aput-object v2, v11, v13

    .line 2259
    .line 2260
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v17

    .line 2264
    const-wide/16 v19, 0x6fa4

    .line 2265
    .line 2266
    const-wide/16 v21, 0x53

    .line 2267
    .line 2268
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2269
    .line 2270
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2274
    .line 2275
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2276
    .line 2277
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2281
    .line 2282
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2286
    .line 2287
    aput-object v1, v9, v14

    .line 2288
    .line 2289
    aput-object v2, v9, v13

    .line 2290
    .line 2291
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v18

    .line 2295
    const-wide/16 v20, 0x46d4

    .line 2296
    .line 2297
    const-wide/16 v22, 0x3b

    .line 2298
    .line 2299
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2300
    .line 2301
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2305
    .line 2306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2307
    .line 2308
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2312
    .line 2313
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2317
    .line 2318
    aput-object v1, v7, v14

    .line 2319
    .line 2320
    aput-object v2, v7, v13

    .line 2321
    .line 2322
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v19

    .line 2326
    const-wide/16 v21, 0x412c

    .line 2327
    .line 2328
    const-wide/16 v23, 0x3f

    .line 2329
    .line 2330
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2331
    .line 2332
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2336
    .line 2337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2338
    .line 2339
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2343
    .line 2344
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2348
    .line 2349
    aput-object v1, v5, v14

    .line 2350
    .line 2351
    aput-object v2, v5, v13

    .line 2352
    .line 2353
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v20

    .line 2357
    const-wide/16 v22, 0x5af8

    .line 2358
    .line 2359
    const-wide/16 v24, 0x6b

    .line 2360
    .line 2361
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2362
    .line 2363
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2367
    .line 2368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2369
    .line 2370
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2374
    .line 2375
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2379
    .line 2380
    aput-object v1, v3, v14

    .line 2381
    .line 2382
    aput-object v2, v3, v13

    .line 2383
    .line 2384
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v6

    .line 2388
    const-wide/16 v8, 0x3824

    .line 2389
    .line 2390
    const-wide/16 v10, 0x3b

    .line 2391
    .line 2392
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2393
    .line 2394
    move-object/from16 v5, v20

    .line 2395
    .line 2396
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2400
    .line 2401
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    const-wide/16 v4, 0x3c18

    .line 2406
    .line 2407
    const-wide/16 v6, 0x3b

    .line 2408
    .line 2409
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2410
    .line 2411
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v21, v1

    .line 2415
    .line 2416
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    const-string v2, "string:features_cloud_order_sort_by_recent"

    .line 2425
    .line 2426
    const-string v3, "features_cloud_order_sort_by_recent"

    .line 2427
    .line 2428
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2429
    .line 2430
    .line 2431
    return-object v0

    .line 2432
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2433
    .line 2434
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2435
    .line 2436
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2437
    .line 2438
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2442
    .line 2443
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2447
    .line 2448
    aput-object v1, v11, v14

    .line 2449
    .line 2450
    aput-object v2, v11, v13

    .line 2451
    .line 2452
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v17

    .line 2456
    const-wide/16 v19, 0x7790

    .line 2457
    .line 2458
    const-wide/16 v21, 0x96

    .line 2459
    .line 2460
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2461
    .line 2462
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2463
    .line 2464
    .line 2465
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2466
    .line 2467
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2468
    .line 2469
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2473
    .line 2474
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2478
    .line 2479
    aput-object v1, v9, v14

    .line 2480
    .line 2481
    aput-object v2, v9, v13

    .line 2482
    .line 2483
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v18

    .line 2487
    const-wide/16 v20, 0x5038

    .line 2488
    .line 2489
    const-wide/16 v22, 0x5a

    .line 2490
    .line 2491
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2492
    .line 2493
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2494
    .line 2495
    .line 2496
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2497
    .line 2498
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2499
    .line 2500
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2504
    .line 2505
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2509
    .line 2510
    aput-object v1, v7, v14

    .line 2511
    .line 2512
    aput-object v2, v7, v13

    .line 2513
    .line 2514
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v19

    .line 2518
    const-wide/16 v21, 0x45d4

    .line 2519
    .line 2520
    const-wide/16 v23, 0x4a

    .line 2521
    .line 2522
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2523
    .line 2524
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2528
    .line 2529
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2530
    .line 2531
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2535
    .line 2536
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2540
    .line 2541
    aput-object v1, v5, v14

    .line 2542
    .line 2543
    aput-object v2, v5, v13

    .line 2544
    .line 2545
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v20

    .line 2549
    const-wide/16 v22, 0x5ff0

    .line 2550
    .line 2551
    const-wide/16 v24, 0x76

    .line 2552
    .line 2553
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2554
    .line 2555
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2556
    .line 2557
    .line 2558
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2559
    .line 2560
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2561
    .line 2562
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2566
    .line 2567
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2571
    .line 2572
    aput-object v1, v3, v14

    .line 2573
    .line 2574
    aput-object v2, v3, v13

    .line 2575
    .line 2576
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v6

    .line 2580
    const-wide/16 v8, 0x3ea8

    .line 2581
    .line 2582
    const-wide/16 v10, 0x42

    .line 2583
    .line 2584
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2585
    .line 2586
    move-object/from16 v5, v20

    .line 2587
    .line 2588
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2592
    .line 2593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    const-wide/16 v4, 0x4228

    .line 2598
    .line 2599
    const-wide/16 v6, 0x4a

    .line 2600
    .line 2601
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2602
    .line 2603
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2604
    .line 2605
    .line 2606
    move-object/from16 v21, v1

    .line 2607
    .line 2608
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    const-string v2, "string:core_game_ext_search_empty"

    .line 2617
    .line 2618
    const-string v3, "core_game_ext_search_empty"

    .line 2619
    .line 2620
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2621
    .line 2622
    .line 2623
    return-object v0

    .line 2624
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2625
    .line 2626
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2627
    .line 2628
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2629
    .line 2630
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2631
    .line 2632
    .line 2633
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2634
    .line 2635
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2639
    .line 2640
    aput-object v1, v11, v14

    .line 2641
    .line 2642
    aput-object v2, v11, v13

    .line 2643
    .line 2644
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v17

    .line 2648
    const-wide/16 v19, 0x47da

    .line 2649
    .line 2650
    const-wide/16 v21, 0x42

    .line 2651
    .line 2652
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2653
    .line 2654
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2658
    .line 2659
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2660
    .line 2661
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2665
    .line 2666
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2670
    .line 2671
    aput-object v1, v9, v14

    .line 2672
    .line 2673
    aput-object v2, v9, v13

    .line 2674
    .line 2675
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v18

    .line 2679
    const-wide/16 v20, 0x360a

    .line 2680
    .line 2681
    const-wide/16 v22, 0x3a

    .line 2682
    .line 2683
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2684
    .line 2685
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2686
    .line 2687
    .line 2688
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2689
    .line 2690
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2691
    .line 2692
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2696
    .line 2697
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2701
    .line 2702
    aput-object v1, v7, v14

    .line 2703
    .line 2704
    aput-object v2, v7, v13

    .line 2705
    .line 2706
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v19

    .line 2710
    const-wide/16 v21, 0x33fe

    .line 2711
    .line 2712
    const-wide/16 v23, 0x3a

    .line 2713
    .line 2714
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2715
    .line 2716
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2720
    .line 2721
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2722
    .line 2723
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2727
    .line 2728
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2732
    .line 2733
    aput-object v1, v5, v14

    .line 2734
    .line 2735
    aput-object v2, v5, v13

    .line 2736
    .line 2737
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v20

    .line 2741
    const-wide/16 v22, 0x41ee

    .line 2742
    .line 2743
    const-wide/16 v24, 0x3e

    .line 2744
    .line 2745
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2746
    .line 2747
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2748
    .line 2749
    .line 2750
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2751
    .line 2752
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2753
    .line 2754
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2758
    .line 2759
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2763
    .line 2764
    aput-object v1, v3, v14

    .line 2765
    .line 2766
    aput-object v2, v3, v13

    .line 2767
    .line 2768
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v6

    .line 2772
    const-wide/16 v8, 0x2eb6

    .line 2773
    .line 2774
    const-wide/16 v10, 0x32

    .line 2775
    .line 2776
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2777
    .line 2778
    move-object/from16 v5, v20

    .line 2779
    .line 2780
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2784
    .line 2785
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v2

    .line 2789
    const-wide/16 v4, 0x2f7e

    .line 2790
    .line 2791
    const-wide/16 v6, 0x36

    .line 2792
    .line 2793
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2794
    .line 2795
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2796
    .line 2797
    .line 2798
    move-object/from16 v21, v1

    .line 2799
    .line 2800
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v1

    .line 2804
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v1

    .line 2808
    const-string v2, "string:common_vjoy_edit_tab_mouse"

    .line 2809
    .line 2810
    const-string v3, "common_vjoy_edit_tab_mouse"

    .line 2811
    .line 2812
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2813
    .line 2814
    .line 2815
    return-object v0

    .line 2816
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2817
    .line 2818
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2819
    .line 2820
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2821
    .line 2822
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2823
    .line 2824
    .line 2825
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2826
    .line 2827
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2828
    .line 2829
    .line 2830
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2831
    .line 2832
    aput-object v1, v11, v14

    .line 2833
    .line 2834
    aput-object v2, v11, v13

    .line 2835
    .line 2836
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v17

    .line 2840
    const-wide/16 v19, 0x7933

    .line 2841
    .line 2842
    const-wide/16 v21, 0x44

    .line 2843
    .line 2844
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2845
    .line 2846
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2847
    .line 2848
    .line 2849
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2850
    .line 2851
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2852
    .line 2853
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2854
    .line 2855
    .line 2856
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2857
    .line 2858
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2859
    .line 2860
    .line 2861
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2862
    .line 2863
    aput-object v1, v9, v14

    .line 2864
    .line 2865
    aput-object v2, v9, v13

    .line 2866
    .line 2867
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v18

    .line 2871
    const-wide/16 v20, 0x5547

    .line 2872
    .line 2873
    const-wide/16 v22, 0x30

    .line 2874
    .line 2875
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2876
    .line 2877
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2878
    .line 2879
    .line 2880
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2881
    .line 2882
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2883
    .line 2884
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2885
    .line 2886
    .line 2887
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2888
    .line 2889
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2893
    .line 2894
    aput-object v1, v7, v14

    .line 2895
    .line 2896
    aput-object v2, v7, v13

    .line 2897
    .line 2898
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v19

    .line 2902
    const-wide/16 v21, 0x4f33

    .line 2903
    .line 2904
    const-wide/16 v23, 0x30

    .line 2905
    .line 2906
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2907
    .line 2908
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2909
    .line 2910
    .line 2911
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2912
    .line 2913
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2914
    .line 2915
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2919
    .line 2920
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2924
    .line 2925
    aput-object v1, v5, v14

    .line 2926
    .line 2927
    aput-object v2, v5, v13

    .line 2928
    .line 2929
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v20

    .line 2933
    const-wide/16 v22, 0x677f

    .line 2934
    .line 2935
    const-wide/16 v24, 0x38

    .line 2936
    .line 2937
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2938
    .line 2939
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2943
    .line 2944
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2945
    .line 2946
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2950
    .line 2951
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2955
    .line 2956
    aput-object v1, v3, v14

    .line 2957
    .line 2958
    aput-object v2, v3, v13

    .line 2959
    .line 2960
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v6

    .line 2964
    const-wide/16 v8, 0x45b7

    .line 2965
    .line 2966
    const-wide/16 v10, 0x30

    .line 2967
    .line 2968
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2969
    .line 2970
    move-object/from16 v5, v20

    .line 2971
    .line 2972
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2976
    .line 2977
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v2

    .line 2981
    const-wide/16 v4, 0x4897

    .line 2982
    .line 2983
    const-wide/16 v6, 0x34

    .line 2984
    .line 2985
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2986
    .line 2987
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2988
    .line 2989
    .line 2990
    move-object/from16 v21, v1

    .line 2991
    .line 2992
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    const-string v2, "string:common_community_section_general"

    .line 3001
    .line 3002
    const-string v3, "common_community_section_general"

    .line 3003
    .line 3004
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3005
    .line 3006
    .line 3007
    return-object v0

    .line 3008
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3009
    .line 3010
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3011
    .line 3012
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3013
    .line 3014
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3018
    .line 3019
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3020
    .line 3021
    .line 3022
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3023
    .line 3024
    aput-object v1, v11, v14

    .line 3025
    .line 3026
    aput-object v2, v11, v13

    .line 3027
    .line 3028
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v17

    .line 3032
    const-wide/16 v19, 0x76e2

    .line 3033
    .line 3034
    const-wide/16 v21, 0x5d

    .line 3035
    .line 3036
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3037
    .line 3038
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3039
    .line 3040
    .line 3041
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3042
    .line 3043
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3044
    .line 3045
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3046
    .line 3047
    .line 3048
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3049
    .line 3050
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3054
    .line 3055
    aput-object v1, v9, v14

    .line 3056
    .line 3057
    aput-object v2, v9, v13

    .line 3058
    .line 3059
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v18

    .line 3063
    const-wide/16 v20, 0x54ff

    .line 3064
    .line 3065
    const-wide/16 v22, 0x41

    .line 3066
    .line 3067
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3068
    .line 3069
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3070
    .line 3071
    .line 3072
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3073
    .line 3074
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3075
    .line 3076
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3080
    .line 3081
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3082
    .line 3083
    .line 3084
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3085
    .line 3086
    aput-object v1, v7, v14

    .line 3087
    .line 3088
    aput-object v2, v7, v13

    .line 3089
    .line 3090
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v19

    .line 3094
    const-wide/16 v21, 0x4dfe

    .line 3095
    .line 3096
    const-wide/16 v23, 0x49

    .line 3097
    .line 3098
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3099
    .line 3100
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3101
    .line 3102
    .line 3103
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3104
    .line 3105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3106
    .line 3107
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3111
    .line 3112
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3113
    .line 3114
    .line 3115
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3116
    .line 3117
    aput-object v1, v5, v14

    .line 3118
    .line 3119
    aput-object v2, v5, v13

    .line 3120
    .line 3121
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v20

    .line 3125
    const-wide/16 v22, 0x623b

    .line 3126
    .line 3127
    const-wide/16 v24, 0x61

    .line 3128
    .line 3129
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3130
    .line 3131
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3132
    .line 3133
    .line 3134
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3135
    .line 3136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3137
    .line 3138
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3142
    .line 3143
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3147
    .line 3148
    aput-object v1, v3, v14

    .line 3149
    .line 3150
    aput-object v2, v3, v13

    .line 3151
    .line 3152
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v6

    .line 3156
    const-wide/16 v8, 0x4948

    .line 3157
    .line 3158
    const-wide/16 v10, 0x41

    .line 3159
    .line 3160
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3161
    .line 3162
    move-object/from16 v5, v20

    .line 3163
    .line 3164
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3165
    .line 3166
    .line 3167
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3168
    .line 3169
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v2

    .line 3173
    const-wide/16 v4, 0x4a2f

    .line 3174
    .line 3175
    const-wide/16 v6, 0x41

    .line 3176
    .line 3177
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3178
    .line 3179
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3180
    .line 3181
    .line 3182
    move-object/from16 v21, v1

    .line 3183
    .line 3184
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v1

    .line 3188
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    const-string v2, "string:features_home_library_shortcut_move_right"

    .line 3193
    .line 3194
    const-string v3, "features_home_library_shortcut_move_right"

    .line 3195
    .line 3196
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3197
    .line 3198
    .line 3199
    return-object v0

    .line 3200
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3201
    .line 3202
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3203
    .line 3204
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3205
    .line 3206
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3207
    .line 3208
    .line 3209
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3210
    .line 3211
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3215
    .line 3216
    aput-object v1, v11, v14

    .line 3217
    .line 3218
    aput-object v2, v11, v13

    .line 3219
    .line 3220
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v17

    .line 3224
    const-wide/32 v19, 0x87a4

    .line 3225
    .line 3226
    .line 3227
    const-wide/16 v21, 0x34

    .line 3228
    .line 3229
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 3230
    .line 3231
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3232
    .line 3233
    .line 3234
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3235
    .line 3236
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3237
    .line 3238
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3239
    .line 3240
    .line 3241
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3242
    .line 3243
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3247
    .line 3248
    aput-object v1, v9, v14

    .line 3249
    .line 3250
    aput-object v2, v9, v13

    .line 3251
    .line 3252
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v18

    .line 3256
    const-wide/16 v20, 0x61f4

    .line 3257
    .line 3258
    const-wide/16 v22, 0x34

    .line 3259
    .line 3260
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 3261
    .line 3262
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3266
    .line 3267
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3268
    .line 3269
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3270
    .line 3271
    .line 3272
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3273
    .line 3274
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3275
    .line 3276
    .line 3277
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3278
    .line 3279
    aput-object v1, v7, v14

    .line 3280
    .line 3281
    aput-object v2, v7, v13

    .line 3282
    .line 3283
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v19

    .line 3287
    const-wide/16 v21, 0x5d84

    .line 3288
    .line 3289
    const-wide/16 v23, 0x30

    .line 3290
    .line 3291
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 3292
    .line 3293
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3297
    .line 3298
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3299
    .line 3300
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3301
    .line 3302
    .line 3303
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3304
    .line 3305
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3306
    .line 3307
    .line 3308
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3309
    .line 3310
    aput-object v1, v5, v14

    .line 3311
    .line 3312
    aput-object v2, v5, v13

    .line 3313
    .line 3314
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v20

    .line 3318
    const-wide/16 v22, 0x7678

    .line 3319
    .line 3320
    const-wide/16 v24, 0x3c

    .line 3321
    .line 3322
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 3323
    .line 3324
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3325
    .line 3326
    .line 3327
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3328
    .line 3329
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3330
    .line 3331
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3332
    .line 3333
    .line 3334
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3335
    .line 3336
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3337
    .line 3338
    .line 3339
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3340
    .line 3341
    aput-object v1, v3, v14

    .line 3342
    .line 3343
    aput-object v2, v3, v13

    .line 3344
    .line 3345
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v6

    .line 3349
    const-wide/16 v8, 0x50f8

    .line 3350
    .line 3351
    const-wide/16 v10, 0x30

    .line 3352
    .line 3353
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 3354
    .line 3355
    move-object/from16 v5, v20

    .line 3356
    .line 3357
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3361
    .line 3362
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v2

    .line 3366
    const-wide/16 v4, 0x5700

    .line 3367
    .line 3368
    const-wide/16 v6, 0x38

    .line 3369
    .line 3370
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 3371
    .line 3372
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3373
    .line 3374
    .line 3375
    move-object/from16 v21, v1

    .line 3376
    .line 3377
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v1

    .line 3381
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v1

    .line 3385
    const-string v2, "string:gamepad_light_setting_brightness"

    .line 3386
    .line 3387
    const-string v3, "gamepad_light_setting_brightness"

    .line 3388
    .line 3389
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3390
    .line 3391
    .line 3392
    return-object v0

    .line 3393
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3394
    .line 3395
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3396
    .line 3397
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v17

    .line 3401
    const-wide/16 v19, 0x4179

    .line 3402
    .line 3403
    const-wide/16 v21, 0x35

    .line 3404
    .line 3405
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3406
    .line 3407
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3411
    .line 3412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3413
    .line 3414
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3415
    .line 3416
    .line 3417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3418
    .line 3419
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3423
    .line 3424
    aput-object v1, v11, v14

    .line 3425
    .line 3426
    aput-object v2, v11, v13

    .line 3427
    .line 3428
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v18

    .line 3432
    const-wide/32 v20, 0x81f7

    .line 3433
    .line 3434
    .line 3435
    const-wide/16 v22, 0x3d

    .line 3436
    .line 3437
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3438
    .line 3439
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3443
    .line 3444
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3445
    .line 3446
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3447
    .line 3448
    .line 3449
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3450
    .line 3451
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3455
    .line 3456
    aput-object v1, v9, v14

    .line 3457
    .line 3458
    aput-object v2, v9, v13

    .line 3459
    .line 3460
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v19

    .line 3464
    const-wide/16 v21, 0x5c4e

    .line 3465
    .line 3466
    const-wide/16 v23, 0x31

    .line 3467
    .line 3468
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3469
    .line 3470
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3471
    .line 3472
    .line 3473
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3474
    .line 3475
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3476
    .line 3477
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3478
    .line 3479
    .line 3480
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3481
    .line 3482
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3483
    .line 3484
    .line 3485
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3486
    .line 3487
    aput-object v1, v7, v14

    .line 3488
    .line 3489
    aput-object v2, v7, v13

    .line 3490
    .line 3491
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v20

    .line 3495
    const-wide/16 v22, 0x53ce

    .line 3496
    .line 3497
    const-wide/16 v24, 0x31

    .line 3498
    .line 3499
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3500
    .line 3501
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3502
    .line 3503
    .line 3504
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3505
    .line 3506
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3507
    .line 3508
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3512
    .line 3513
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3514
    .line 3515
    .line 3516
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3517
    .line 3518
    aput-object v1, v5, v14

    .line 3519
    .line 3520
    aput-object v2, v5, v13

    .line 3521
    .line 3522
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v21

    .line 3526
    const-wide/16 v23, 0x6c16

    .line 3527
    .line 3528
    const-wide/16 v25, 0x39

    .line 3529
    .line 3530
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3531
    .line 3532
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3533
    .line 3534
    .line 3535
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3536
    .line 3537
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3538
    .line 3539
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3540
    .line 3541
    .line 3542
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3543
    .line 3544
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3545
    .line 3546
    .line 3547
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3548
    .line 3549
    aput-object v1, v3, v14

    .line 3550
    .line 3551
    aput-object v2, v3, v13

    .line 3552
    .line 3553
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v6

    .line 3557
    const-wide/16 v8, 0x497e

    .line 3558
    .line 3559
    const-wide/16 v10, 0x31

    .line 3560
    .line 3561
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3562
    .line 3563
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3564
    .line 3565
    .line 3566
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3567
    .line 3568
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v7

    .line 3572
    const-wide/16 v9, 0x4d03

    .line 3573
    .line 3574
    const-wide/16 v11, 0x35

    .line 3575
    .line 3576
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3577
    .line 3578
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3579
    .line 3580
    .line 3581
    move-object/from16 v21, v5

    .line 3582
    .line 3583
    move-object/from16 v22, v6

    .line 3584
    .line 3585
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v1

    .line 3589
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v1

    .line 3593
    const-string v2, "string:features_game_price_special_offer"

    .line 3594
    .line 3595
    const-string v3, "features_game_price_special_offer"

    .line 3596
    .line 3597
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3598
    .line 3599
    .line 3600
    return-object v0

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
