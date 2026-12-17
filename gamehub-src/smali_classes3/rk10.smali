.class public final synthetic Lrk10;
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
    iput-byte p1, p0, Lrk10;->a:B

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
    const-wide/16 v4, 0x6666

    .line 33
    .line 34
    const-wide/16 v6, 0xb4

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
    const-wide/16 v14, 0x47b2

    .line 68
    .line 69
    const-wide/16 v16, 0x78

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
    const-wide/16 v14, 0x42fe

    .line 104
    .line 105
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x5726

    .line 140
    .line 141
    const-wide/16 v16, 0x88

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
    const-wide/16 v14, 0x3ae2

    .line 176
    .line 177
    const-wide/16 v16, 0x50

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
    const-wide/16 v9, 0x3d66

    .line 192
    .line 193
    const-wide/16 v11, 0x60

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
    const-string v2, "string:common_community_post_title_required"

    .line 209
    .line 210
    const-string v3, "common_community_post_title_required"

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
    const-wide/16 v4, 0x76cd

    .line 33
    .line 34
    const-wide/16 v6, 0x9d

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
    const-wide/16 v14, 0x53c1

    .line 68
    .line 69
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0x4d95

    .line 104
    .line 105
    const-wide/16 v16, 0x69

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
    const-wide/16 v14, 0x6599

    .line 140
    .line 141
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0x445d

    .line 176
    .line 177
    const-wide/16 v16, 0x51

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
    const-wide/16 v9, 0x4719

    .line 192
    .line 193
    const-wide/16 v11, 0x61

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
    const-string v2, "string:common_community_scheme_picker_search_placeholder"

    .line 209
    .line 210
    const-string v3, "common_community_scheme_picker_search_placeholder"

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
    const-wide/32 v4, 0x861f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x83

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
    const-wide/16 v14, 0x60e7

    .line 69
    .line 70
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x5c63

    .line 105
    .line 106
    const-wide/16 v16, 0x67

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
    const-wide/16 v14, 0x7527

    .line 141
    .line 142
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0x5003

    .line 177
    .line 178
    const-wide/16 v16, 0x5b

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
    const-wide/16 v9, 0x55f7

    .line 193
    .line 194
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:features_gamepad_config_vibration_setting_right_trigger"

    .line 210
    .line 211
    const-string v3, "features_gamepad_config_vibration_setting_right_trigger"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x7454

    .line 33
    .line 34
    const-wide/16 v6, 0x10d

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
    const-wide/16 v14, 0x5341

    .line 68
    .line 69
    const-wide/16 v16, 0xa1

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
    const-wide/16 v14, 0x4c74

    .line 104
    .line 105
    const-wide/16 v16, 0x85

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
    const-wide/16 v14, 0x600d

    .line 140
    .line 141
    const-wide/16 v16, 0xd5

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
    const-wide/16 v14, 0x47da

    .line 176
    .line 177
    const-wide/16 v16, 0x71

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
    const-wide/16 v9, 0x48c1

    .line 192
    .line 193
    const-wide/16 v11, 0x75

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
    const-string v2, "string:features_home_library_shortcut_guide_body"

    .line 209
    .line 210
    const-string v3, "features_home_library_shortcut_guide_body"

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
    const-wide/16 v4, 0x776b

    .line 33
    .line 34
    const-wide/16 v6, 0x8a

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
    const-wide/16 v14, 0x541b

    .line 68
    .line 69
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x4dff

    .line 104
    .line 105
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x660f

    .line 140
    .line 141
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x44af

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x477b

    .line 192
    .line 193
    const-wide/16 v11, 0x5a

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
    const-string v2, "string:common_community_scheme_picker_selection_ratio"

    .line 209
    .line 210
    const-string v3, "common_community_scheme_picker_selection_ratio"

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
    const-wide/16 v4, 0x572c

    .line 33
    .line 34
    const-wide/16 v6, 0x7c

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
    const-wide/16 v14, 0x4124

    .line 68
    .line 69
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x3e90

    .line 104
    .line 105
    const-wide/16 v16, 0x70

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
    const-wide/16 v14, 0x4f80

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3840

    .line 174
    .line 175
    const-wide/16 v16, 0x50

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x3930

    .line 190
    .line 191
    const-wide/16 v11, 0x54

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_icon_toast_file_path_unavailable"

    .line 207
    .line 208
    const-string v3, "common_vjoy_icon_toast_file_path_unavailable"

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
    const-wide/32 v4, 0x88b9

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3c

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
    const-wide/16 v14, 0x5d19

    .line 69
    .line 70
    const-wide/16 v16, 0x28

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
    const-wide/16 v14, 0x5071

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6e41

    .line 139
    .line 140
    const-wide/16 v16, 0x44

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4865

    .line 175
    .line 176
    const-wide/16 v16, 0x34

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4c6d

    .line 191
    .line 192
    const-wide/16 v11, 0x28

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_game_genre_role_playing"

    .line 208
    .line 209
    const-string v3, "core_game_genre_role_playing"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x7f9b

    .line 33
    .line 34
    const-wide/16 v6, 0x105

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
    const-wide/16 v14, 0x52bb

    .line 68
    .line 69
    const-wide/16 v16, 0xa1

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
    const-wide/16 v14, 0x4cc3

    .line 104
    .line 105
    const-wide/16 v16, 0x81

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
    const-wide/16 v14, 0x69db

    .line 140
    .line 141
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x422b

    .line 176
    .line 177
    const-wide/16 v16, 0x61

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
    const-wide/16 v9, 0x46af

    .line 192
    .line 193
    const-wide/16 v11, 0x65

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
    const-string v2, "string:features_cloud_payment_history_review"

    .line 209
    .line 210
    const-string v3, "features_cloud_payment_history_review"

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
    const-wide/16 v4, 0x3ff1

    .line 12
    .line 13
    const-wide/16 v6, 0x5b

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
    const-wide/16 v5, 0x7f83

    .line 50
    .line 51
    const-wide/16 v7, 0x7b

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
    const-wide/16 v15, 0x5a6e

    .line 85
    .line 86
    const-wide/16 v17, 0x5f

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
    const-wide/16 v15, 0x520a

    .line 121
    .line 122
    const-wide/16 v17, 0x73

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
    const-wide/16 v15, 0x69de

    .line 157
    .line 158
    const-wide/16 v17, 0x7f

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
    const-wide/16 v15, 0x47e2

    .line 193
    .line 194
    const-wide/16 v17, 0x5f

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
    const-wide/16 v10, 0x4b7b

    .line 209
    .line 210
    const-wide/16 v12, 0x5b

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
    const-string v2, "string:features_game_play_while_downloading_launch_selection_title"

    .line 226
    .line 227
    const-string v3, "features_game_play_while_downloading_launch_selection_title"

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
    const-wide/32 v4, 0x84da

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xa7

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
    const-wide/16 v14, 0x6012

    .line 69
    .line 70
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x5b66

    .line 105
    .line 106
    const-wide/16 v16, 0x7f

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
    const-wide/16 v14, 0x73ee

    .line 141
    .line 142
    const-wide/16 v16, 0x9f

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
    const-wide/16 v14, 0x4f3e

    .line 177
    .line 178
    const-wide/16 v16, 0x63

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
    const-wide/16 v9, 0x5516

    .line 193
    .line 194
    const-wide/16 v11, 0x73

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
    const-string v2, "string:features_gamepad_config_vibration_setting_right_trigger_pressed"

    .line 210
    .line 211
    const-string v3, "features_gamepad_config_vibration_setting_right_trigger_pressed"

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
    const-wide/16 v4, 0x7562

    .line 33
    .line 34
    const-wide/16 v6, 0x7b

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
    const-wide/16 v14, 0x53e3

    .line 68
    .line 69
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x4cfa

    .line 104
    .line 105
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x60e3

    .line 140
    .line 141
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x484c

    .line 176
    .line 177
    const-wide/16 v16, 0x63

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
    const-wide/16 v9, 0x4937

    .line 192
    .line 193
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:features_home_library_shortcut_guide_controller"

    .line 209
    .line 210
    const-string v3, "features_home_library_shortcut_guide_controller"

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
    const-wide/16 v4, 0x57a9

    .line 33
    .line 34
    const-wide/16 v6, 0xa1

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
    const-wide/16 v14, 0x4191

    .line 68
    .line 69
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x3f01

    .line 104
    .line 105
    const-wide/16 v16, 0x55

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
    const-wide/16 v14, 0x4ff1

    .line 140
    .line 141
    const-wide/16 v16, 0x75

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
    const-wide/16 v14, 0x3891

    .line 176
    .line 177
    const-wide/16 v16, 0x45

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
    const-wide/16 v9, 0x3985

    .line 192
    .line 193
    const-wide/16 v11, 0x51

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
    const-string v2, "string:common_vjoy_icon_toast_import_success"

    .line 209
    .line 210
    const-string v3, "common_vjoy_icon_toast_import_success"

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
    iget-byte v1, v0, Lrk10;->a:B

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
    const-wide/32 v19, 0x88f6

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x42

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x5d42

    .line 90
    .line 91
    const-wide/16 v22, 0x42

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x509a

    .line 121
    .line 122
    const-wide/16 v23, 0x32

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x6e86

    .line 152
    .line 153
    const-wide/16 v24, 0x3e

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x489a

    .line 183
    .line 184
    const-wide/16 v10, 0x2a

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x4c96

    .line 200
    .line 201
    const-wide/16 v6, 0x32

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_game_genre_simulation"

    .line 219
    .line 220
    const-string v3, "core_game_genre_simulation"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lrk10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lrk10;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lrk10;->h()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lrk10;->q()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lrk10;->p()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lrk10;->o()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lrk10;->l()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lrk10;->j()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lrk10;->i()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lrk10;->d()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lrk10;->f()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Lrk10;->e()Ljava/lang/Object;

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    const-wide/16 v19, 0x3fa8

    .line 295
    .line 296
    const-wide/16 v21, 0x48

    .line 297
    .line 298
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 299
    .line 300
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 301
    .line 302
    .line 303
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 304
    .line 305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 306
    .line 307
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 311
    .line 312
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 316
    .line 317
    aput-object v1, v11, v14

    .line 318
    .line 319
    aput-object v2, v11, v13

    .line 320
    .line 321
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const-wide/16 v20, 0x7f1e

    .line 326
    .line 327
    const-wide/16 v22, 0x64

    .line 328
    .line 329
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 330
    .line 331
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 332
    .line 333
    .line 334
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 335
    .line 336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 337
    .line 338
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 342
    .line 343
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 347
    .line 348
    aput-object v1, v9, v14

    .line 349
    .line 350
    aput-object v2, v9, v13

    .line 351
    .line 352
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    const-wide/16 v21, 0x5a21

    .line 357
    .line 358
    const-wide/16 v23, 0x4c

    .line 359
    .line 360
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 361
    .line 362
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 363
    .line 364
    .line 365
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 366
    .line 367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 368
    .line 369
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 373
    .line 374
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 378
    .line 379
    aput-object v1, v7, v14

    .line 380
    .line 381
    aput-object v2, v7, v13

    .line 382
    .line 383
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const-wide/16 v22, 0x51b1

    .line 388
    .line 389
    const-wide/16 v24, 0x58

    .line 390
    .line 391
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 392
    .line 393
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 394
    .line 395
    .line 396
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 397
    .line 398
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 399
    .line 400
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 404
    .line 405
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 409
    .line 410
    aput-object v1, v5, v14

    .line 411
    .line 412
    aput-object v2, v5, v13

    .line 413
    .line 414
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v21

    .line 418
    const-wide/16 v23, 0x6975

    .line 419
    .line 420
    const-wide/16 v25, 0x68

    .line 421
    .line 422
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 423
    .line 424
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 428
    .line 429
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 430
    .line 431
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 435
    .line 436
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 440
    .line 441
    aput-object v1, v3, v14

    .line 442
    .line 443
    aput-object v2, v3, v13

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const-wide/16 v8, 0x4795

    .line 450
    .line 451
    const-wide/16 v10, 0x4c

    .line 452
    .line 453
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 454
    .line 455
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 459
    .line 460
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-wide/16 v9, 0x4b32

    .line 465
    .line 466
    const-wide/16 v11, 0x48

    .line 467
    .line 468
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 469
    .line 470
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v21, v5

    .line 474
    .line 475
    move-object/from16 v22, v6

    .line 476
    .line 477
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string v2, "string:features_game_play_while_downloading_guest_title"

    .line 486
    .line 487
    const-string v3, "features_game_play_while_downloading_guest_title"

    .line 488
    .line 489
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 494
    .line 495
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 496
    .line 497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 498
    .line 499
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 503
    .line 504
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 508
    .line 509
    aput-object v1, v11, v14

    .line 510
    .line 511
    aput-object v2, v11, v13

    .line 512
    .line 513
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    const-wide/16 v19, 0x7f01

    .line 518
    .line 519
    const-wide/16 v21, 0x99

    .line 520
    .line 521
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 522
    .line 523
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 524
    .line 525
    .line 526
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 527
    .line 528
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 529
    .line 530
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 534
    .line 535
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 539
    .line 540
    aput-object v1, v9, v14

    .line 541
    .line 542
    aput-object v2, v9, v13

    .line 543
    .line 544
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    const-wide/16 v20, 0x5271

    .line 549
    .line 550
    const-wide/16 v22, 0x49

    .line 551
    .line 552
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 553
    .line 554
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 555
    .line 556
    .line 557
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 558
    .line 559
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 560
    .line 561
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 565
    .line 566
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 570
    .line 571
    aput-object v1, v7, v14

    .line 572
    .line 573
    aput-object v2, v7, v13

    .line 574
    .line 575
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    const-wide/16 v21, 0x4c69

    .line 580
    .line 581
    const-wide/16 v23, 0x59

    .line 582
    .line 583
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 584
    .line 585
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 586
    .line 587
    .line 588
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 589
    .line 590
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 591
    .line 592
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 596
    .line 597
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 601
    .line 602
    aput-object v1, v5, v14

    .line 603
    .line 604
    aput-object v2, v5, v13

    .line 605
    .line 606
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v20

    .line 610
    const-wide/16 v22, 0x6969

    .line 611
    .line 612
    const-wide/16 v24, 0x71

    .line 613
    .line 614
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 615
    .line 616
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 617
    .line 618
    .line 619
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 620
    .line 621
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 622
    .line 623
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 627
    .line 628
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 632
    .line 633
    aput-object v1, v3, v14

    .line 634
    .line 635
    aput-object v2, v3, v13

    .line 636
    .line 637
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const-wide/16 v8, 0x41e1

    .line 642
    .line 643
    const-wide/16 v10, 0x49

    .line 644
    .line 645
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 646
    .line 647
    move-object/from16 v5, v20

    .line 648
    .line 649
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 653
    .line 654
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-wide/16 v4, 0x4659

    .line 659
    .line 660
    const-wide/16 v6, 0x55

    .line 661
    .line 662
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 663
    .line 664
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v21, v1

    .line 668
    .line 669
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-string v2, "string:features_cloud_payment_history_refund_pending"

    .line 678
    .line 679
    const-string v3, "features_cloud_payment_history_refund_pending"

    .line 680
    .line 681
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 686
    .line 687
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 688
    .line 689
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 690
    .line 691
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 695
    .line 696
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 700
    .line 701
    aput-object v1, v11, v14

    .line 702
    .line 703
    aput-object v2, v11, v13

    .line 704
    .line 705
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 706
    .line 707
    .line 708
    move-result-object v17

    .line 709
    const-wide/32 v19, 0x8882

    .line 710
    .line 711
    .line 712
    const-wide/16 v21, 0x36

    .line 713
    .line 714
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 715
    .line 716
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 717
    .line 718
    .line 719
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 720
    .line 721
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 722
    .line 723
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 727
    .line 728
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 732
    .line 733
    aput-object v1, v9, v14

    .line 734
    .line 735
    aput-object v2, v9, v13

    .line 736
    .line 737
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v18

    .line 741
    const-wide/16 v20, 0x5cee

    .line 742
    .line 743
    const-wide/16 v22, 0x2a

    .line 744
    .line 745
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 746
    .line 747
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 748
    .line 749
    .line 750
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 751
    .line 752
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 753
    .line 754
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 758
    .line 759
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 763
    .line 764
    aput-object v1, v7, v14

    .line 765
    .line 766
    aput-object v2, v7, v13

    .line 767
    .line 768
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v19

    .line 772
    const-wide/16 v21, 0x5046

    .line 773
    .line 774
    const-wide/16 v23, 0x2a

    .line 775
    .line 776
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 777
    .line 778
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 779
    .line 780
    .line 781
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 782
    .line 783
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 784
    .line 785
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 789
    .line 790
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 794
    .line 795
    aput-object v1, v5, v14

    .line 796
    .line 797
    aput-object v2, v5, v13

    .line 798
    .line 799
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 800
    .line 801
    .line 802
    move-result-object v20

    .line 803
    const-wide/16 v22, 0x6e12

    .line 804
    .line 805
    const-wide/16 v24, 0x2e

    .line 806
    .line 807
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 808
    .line 809
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 810
    .line 811
    .line 812
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 813
    .line 814
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 815
    .line 816
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 820
    .line 821
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 825
    .line 826
    aput-object v1, v3, v14

    .line 827
    .line 828
    aput-object v2, v3, v13

    .line 829
    .line 830
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    const-wide/16 v8, 0x483e

    .line 835
    .line 836
    const-wide/16 v10, 0x26

    .line 837
    .line 838
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 839
    .line 840
    move-object/from16 v5, v20

    .line 841
    .line 842
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 843
    .line 844
    .line 845
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 846
    .line 847
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const-wide/16 v4, 0x4c46

    .line 852
    .line 853
    const-wide/16 v6, 0x26

    .line 854
    .line 855
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 856
    .line 857
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v21, v1

    .line 861
    .line 862
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const-string v2, "string:core_game_genre_racing"

    .line 871
    .line 872
    const-string v3, "core_game_genre_racing"

    .line 873
    .line 874
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 875
    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 879
    .line 880
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 881
    .line 882
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 883
    .line 884
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 888
    .line 889
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 893
    .line 894
    aput-object v1, v11, v14

    .line 895
    .line 896
    aput-object v2, v11, v13

    .line 897
    .line 898
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v17

    .line 902
    const-wide/16 v19, 0x5641

    .line 903
    .line 904
    const-wide/16 v21, 0xea

    .line 905
    .line 906
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 907
    .line 908
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 909
    .line 910
    .line 911
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 912
    .line 913
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 914
    .line 915
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 919
    .line 920
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 924
    .line 925
    aput-object v1, v9, v14

    .line 926
    .line 927
    aput-object v2, v9, v13

    .line 928
    .line 929
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v18

    .line 933
    const-wide/16 v20, 0x4065

    .line 934
    .line 935
    const-wide/16 v22, 0xbe

    .line 936
    .line 937
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 938
    .line 939
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 940
    .line 941
    .line 942
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 943
    .line 944
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 945
    .line 946
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 950
    .line 951
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 955
    .line 956
    aput-object v1, v7, v14

    .line 957
    .line 958
    aput-object v2, v7, v13

    .line 959
    .line 960
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 961
    .line 962
    .line 963
    move-result-object v19

    .line 964
    const-wide/16 v21, 0x3e15

    .line 965
    .line 966
    const-wide/16 v23, 0x7a

    .line 967
    .line 968
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 969
    .line 970
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 971
    .line 972
    .line 973
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 974
    .line 975
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 976
    .line 977
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 981
    .line 982
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 986
    .line 987
    aput-object v1, v5, v14

    .line 988
    .line 989
    aput-object v2, v5, v13

    .line 990
    .line 991
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 992
    .line 993
    .line 994
    move-result-object v20

    .line 995
    const-wide/16 v22, 0x4ec9

    .line 996
    .line 997
    const-wide/16 v24, 0xb6

    .line 998
    .line 999
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1000
    .line 1001
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1005
    .line 1006
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1007
    .line 1008
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1012
    .line 1013
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1017
    .line 1018
    aput-object v1, v3, v14

    .line 1019
    .line 1020
    aput-object v2, v3, v13

    .line 1021
    .line 1022
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    const-wide/16 v8, 0x37e1

    .line 1027
    .line 1028
    const-wide/16 v10, 0x5e

    .line 1029
    .line 1030
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1031
    .line 1032
    move-object/from16 v5, v20

    .line 1033
    .line 1034
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1038
    .line 1039
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const-wide/16 v4, 0x38bd

    .line 1044
    .line 1045
    const-wide/16 v6, 0x72

    .line 1046
    .line 1047
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1048
    .line 1049
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v21, v1

    .line 1053
    .line 1054
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const-string v2, "string:common_vjoy_icon_toast_download_failed"

    .line 1063
    .line 1064
    const-string v3, "common_vjoy_icon_toast_download_failed"

    .line 1065
    .line 1066
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1071
    .line 1072
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1085
    .line 1086
    aput-object v1, v11, v14

    .line 1087
    .line 1088
    aput-object v2, v11, v13

    .line 1089
    .line 1090
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v17

    .line 1094
    const-wide/16 v19, 0x7620

    .line 1095
    .line 1096
    const-wide/16 v21, 0xac

    .line 1097
    .line 1098
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1099
    .line 1100
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1116
    .line 1117
    aput-object v1, v9, v14

    .line 1118
    .line 1119
    aput-object v2, v9, v13

    .line 1120
    .line 1121
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v18

    .line 1125
    const-wide/16 v20, 0x5354

    .line 1126
    .line 1127
    const-wide/16 v22, 0x6c

    .line 1128
    .line 1129
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1130
    .line 1131
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1147
    .line 1148
    aput-object v1, v7, v14

    .line 1149
    .line 1150
    aput-object v2, v7, v13

    .line 1151
    .line 1152
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v19

    .line 1156
    const-wide/16 v21, 0x4d28

    .line 1157
    .line 1158
    const-wide/16 v23, 0x6c

    .line 1159
    .line 1160
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1161
    .line 1162
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1178
    .line 1179
    aput-object v1, v5, v14

    .line 1180
    .line 1181
    aput-object v2, v5, v13

    .line 1182
    .line 1183
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v20

    .line 1187
    const-wide/16 v22, 0x6510

    .line 1188
    .line 1189
    const-wide/16 v24, 0x88

    .line 1190
    .line 1191
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1192
    .line 1193
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1197
    .line 1198
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1199
    .line 1200
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1204
    .line 1205
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1209
    .line 1210
    aput-object v1, v3, v14

    .line 1211
    .line 1212
    aput-object v2, v3, v13

    .line 1213
    .line 1214
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    const-wide/16 v8, 0x4408

    .line 1219
    .line 1220
    const-wide/16 v10, 0x54

    .line 1221
    .line 1222
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1223
    .line 1224
    move-object/from16 v5, v20

    .line 1225
    .line 1226
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1230
    .line 1231
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const-wide/16 v4, 0x46c0

    .line 1236
    .line 1237
    const-wide/16 v6, 0x58

    .line 1238
    .line 1239
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1240
    .line 1241
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v21, v1

    .line 1245
    .line 1246
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    const-string v2, "string:common_community_scheme_picker_empty"

    .line 1255
    .line 1256
    const-string v3, "common_community_scheme_picker_empty"

    .line 1257
    .line 1258
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1263
    .line 1264
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1265
    .line 1266
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1267
    .line 1268
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1272
    .line 1273
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1277
    .line 1278
    aput-object v1, v11, v14

    .line 1279
    .line 1280
    aput-object v2, v11, v13

    .line 1281
    .line 1282
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v17

    .line 1286
    const-wide/16 v19, 0x72e3

    .line 1287
    .line 1288
    const-wide/16 v21, 0xf8

    .line 1289
    .line 1290
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1291
    .line 1292
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1296
    .line 1297
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1298
    .line 1299
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1303
    .line 1304
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1308
    .line 1309
    aput-object v1, v9, v14

    .line 1310
    .line 1311
    aput-object v2, v9, v13

    .line 1312
    .line 1313
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v18

    .line 1317
    const-wide/16 v20, 0x526c

    .line 1318
    .line 1319
    const-wide/16 v22, 0x80

    .line 1320
    .line 1321
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1322
    .line 1323
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1327
    .line 1328
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1329
    .line 1330
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1334
    .line 1335
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1339
    .line 1340
    aput-object v1, v7, v14

    .line 1341
    .line 1342
    aput-object v2, v7, v13

    .line 1343
    .line 1344
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v19

    .line 1348
    const-wide/16 v21, 0x4bbb

    .line 1349
    .line 1350
    const-wide/16 v23, 0x78

    .line 1351
    .line 1352
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1353
    .line 1354
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1358
    .line 1359
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1360
    .line 1361
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1365
    .line 1366
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1370
    .line 1371
    aput-object v1, v5, v14

    .line 1372
    .line 1373
    aput-object v2, v5, v13

    .line 1374
    .line 1375
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v20

    .line 1379
    const-wide/16 v22, 0x5edc

    .line 1380
    .line 1381
    const-wide/16 v24, 0xdc

    .line 1382
    .line 1383
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1384
    .line 1385
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1389
    .line 1390
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1391
    .line 1392
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1396
    .line 1397
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1401
    .line 1402
    aput-object v1, v3, v14

    .line 1403
    .line 1404
    aput-object v2, v3, v13

    .line 1405
    .line 1406
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    const-wide/16 v8, 0x472d

    .line 1411
    .line 1412
    const-wide/16 v10, 0x68

    .line 1413
    .line 1414
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1415
    .line 1416
    move-object/from16 v5, v20

    .line 1417
    .line 1418
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1422
    .line 1423
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    const-wide/16 v4, 0x4820

    .line 1428
    .line 1429
    const-wide/16 v6, 0x60

    .line 1430
    .line 1431
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1432
    .line 1433
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v21, v1

    .line 1437
    .line 1438
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    const-string v2, "string:features_home_library_shortcut_edit_hint"

    .line 1447
    .line 1448
    const-string v3, "features_home_library_shortcut_edit_hint"

    .line 1449
    .line 1450
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1455
    .line 1456
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1457
    .line 1458
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1459
    .line 1460
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1464
    .line 1465
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1469
    .line 1470
    aput-object v1, v11, v14

    .line 1471
    .line 1472
    aput-object v2, v11, v13

    .line 1473
    .line 1474
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v17

    .line 1478
    const-wide/32 v19, 0x845d

    .line 1479
    .line 1480
    .line 1481
    const-wide/16 v21, 0x7c

    .line 1482
    .line 1483
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1484
    .line 1485
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1489
    .line 1490
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1491
    .line 1492
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1496
    .line 1497
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1501
    .line 1502
    aput-object v1, v9, v14

    .line 1503
    .line 1504
    aput-object v2, v9, v13

    .line 1505
    .line 1506
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v18

    .line 1510
    const-wide/16 v20, 0x5fb1

    .line 1511
    .line 1512
    const-wide/16 v22, 0x60

    .line 1513
    .line 1514
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1515
    .line 1516
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1520
    .line 1521
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1522
    .line 1523
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1527
    .line 1528
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1532
    .line 1533
    aput-object v1, v7, v14

    .line 1534
    .line 1535
    aput-object v2, v7, v13

    .line 1536
    .line 1537
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v19

    .line 1541
    const-wide/16 v21, 0x5af9

    .line 1542
    .line 1543
    const-wide/16 v23, 0x6c

    .line 1544
    .line 1545
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1546
    .line 1547
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1551
    .line 1552
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1553
    .line 1554
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1558
    .line 1559
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1563
    .line 1564
    aput-object v1, v5, v14

    .line 1565
    .line 1566
    aput-object v2, v5, v13

    .line 1567
    .line 1568
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v20

    .line 1572
    const-wide/16 v22, 0x7365

    .line 1573
    .line 1574
    const-wide/16 v24, 0x88

    .line 1575
    .line 1576
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1577
    .line 1578
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1582
    .line 1583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1584
    .line 1585
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1589
    .line 1590
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1594
    .line 1595
    aput-object v1, v3, v14

    .line 1596
    .line 1597
    aput-object v2, v3, v13

    .line 1598
    .line 1599
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    const-wide/16 v8, 0x4ee5

    .line 1604
    .line 1605
    const-wide/16 v10, 0x58

    .line 1606
    .line 1607
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1608
    .line 1609
    move-object/from16 v5, v20

    .line 1610
    .line 1611
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1615
    .line 1616
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    const-wide/16 v4, 0x54bd

    .line 1621
    .line 1622
    const-wide/16 v6, 0x58

    .line 1623
    .line 1624
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1625
    .line 1626
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v21, v1

    .line 1630
    .line 1631
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    const-string v2, "string:features_gamepad_config_vibration_setting_right_grip"

    .line 1640
    .line 1641
    const-string v3, "features_gamepad_config_vibration_setting_right_grip"

    .line 1642
    .line 1643
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1644
    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1648
    .line 1649
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1650
    .line 1651
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v17

    .line 1655
    const-wide/16 v19, 0x3ef8

    .line 1656
    .line 1657
    const-wide/16 v21, 0xaf

    .line 1658
    .line 1659
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1660
    .line 1661
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1665
    .line 1666
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1667
    .line 1668
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1672
    .line 1673
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1677
    .line 1678
    aput-object v1, v11, v14

    .line 1679
    .line 1680
    aput-object v2, v11, v13

    .line 1681
    .line 1682
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v18

    .line 1686
    const-wide/16 v20, 0x7d76

    .line 1687
    .line 1688
    const-wide/16 v22, 0x1a7

    .line 1689
    .line 1690
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1691
    .line 1692
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1696
    .line 1697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1698
    .line 1699
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1703
    .line 1704
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1708
    .line 1709
    aput-object v1, v9, v14

    .line 1710
    .line 1711
    aput-object v2, v9, v13

    .line 1712
    .line 1713
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v19

    .line 1717
    const-wide/16 v21, 0x5915

    .line 1718
    .line 1719
    const-wide/16 v23, 0x10b

    .line 1720
    .line 1721
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1722
    .line 1723
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1727
    .line 1728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1729
    .line 1730
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1734
    .line 1735
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1739
    .line 1740
    aput-object v1, v7, v14

    .line 1741
    .line 1742
    aput-object v2, v7, v13

    .line 1743
    .line 1744
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v20

    .line 1748
    const-wide/16 v22, 0x50c5

    .line 1749
    .line 1750
    const-wide/16 v24, 0xeb

    .line 1751
    .line 1752
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1753
    .line 1754
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1758
    .line 1759
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1760
    .line 1761
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1765
    .line 1766
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1770
    .line 1771
    aput-object v1, v5, v14

    .line 1772
    .line 1773
    aput-object v2, v5, v13

    .line 1774
    .line 1775
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v21

    .line 1779
    const-wide/16 v23, 0x680d

    .line 1780
    .line 1781
    const-wide/16 v25, 0x167

    .line 1782
    .line 1783
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1784
    .line 1785
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1789
    .line 1790
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1791
    .line 1792
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1796
    .line 1797
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1801
    .line 1802
    aput-object v1, v3, v14

    .line 1803
    .line 1804
    aput-object v2, v3, v13

    .line 1805
    .line 1806
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    const-wide/16 v8, 0x46d5

    .line 1811
    .line 1812
    const-wide/16 v10, 0xbf

    .line 1813
    .line 1814
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1815
    .line 1816
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1820
    .line 1821
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v7

    .line 1825
    const-wide/16 v9, 0x4a82

    .line 1826
    .line 1827
    const-wide/16 v11, 0xaf

    .line 1828
    .line 1829
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1830
    .line 1831
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v21, v5

    .line 1835
    .line 1836
    move-object/from16 v22, v6

    .line 1837
    .line 1838
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    const-string v2, "string:features_game_play_while_downloading_guest_desc"

    .line 1847
    .line 1848
    const-string v3, "features_game_play_while_downloading_guest_desc"

    .line 1849
    .line 1850
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1851
    .line 1852
    .line 1853
    return-object v0

    .line 1854
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1855
    .line 1856
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1857
    .line 1858
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1859
    .line 1860
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1864
    .line 1865
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1869
    .line 1870
    aput-object v1, v11, v14

    .line 1871
    .line 1872
    aput-object v2, v11, v13

    .line 1873
    .line 1874
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v17

    .line 1878
    const-wide/16 v19, 0x7e8b

    .line 1879
    .line 1880
    const-wide/16 v21, 0x75

    .line 1881
    .line 1882
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1883
    .line 1884
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1888
    .line 1889
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1890
    .line 1891
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1895
    .line 1896
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1900
    .line 1901
    aput-object v1, v9, v14

    .line 1902
    .line 1903
    aput-object v2, v9, v13

    .line 1904
    .line 1905
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v18

    .line 1909
    const-wide/16 v20, 0x5223

    .line 1910
    .line 1911
    const-wide/16 v22, 0x4d

    .line 1912
    .line 1913
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1914
    .line 1915
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1916
    .line 1917
    .line 1918
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1919
    .line 1920
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1921
    .line 1922
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1926
    .line 1927
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1931
    .line 1932
    aput-object v1, v7, v14

    .line 1933
    .line 1934
    aput-object v2, v7, v13

    .line 1935
    .line 1936
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v19

    .line 1940
    const-wide/16 v21, 0x4c0f

    .line 1941
    .line 1942
    const-wide/16 v23, 0x59

    .line 1943
    .line 1944
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1945
    .line 1946
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1950
    .line 1951
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1952
    .line 1953
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1957
    .line 1958
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1962
    .line 1963
    aput-object v1, v5, v14

    .line 1964
    .line 1965
    aput-object v2, v5, v13

    .line 1966
    .line 1967
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v20

    .line 1971
    const-wide/16 v22, 0x68ef

    .line 1972
    .line 1973
    const-wide/16 v24, 0x79

    .line 1974
    .line 1975
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1976
    .line 1977
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1981
    .line 1982
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1983
    .line 1984
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1988
    .line 1989
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1993
    .line 1994
    aput-object v1, v3, v14

    .line 1995
    .line 1996
    aput-object v2, v3, v13

    .line 1997
    .line 1998
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v6

    .line 2002
    const-wide/16 v8, 0x4197

    .line 2003
    .line 2004
    const-wide/16 v10, 0x49

    .line 2005
    .line 2006
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2007
    .line 2008
    move-object/from16 v5, v20

    .line 2009
    .line 2010
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2011
    .line 2012
    .line 2013
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2014
    .line 2015
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    const-wide/16 v4, 0x460b

    .line 2020
    .line 2021
    const-wide/16 v6, 0x4d

    .line 2022
    .line 2023
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2024
    .line 2025
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2026
    .line 2027
    .line 2028
    move-object/from16 v21, v1

    .line 2029
    .line 2030
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    const-string v2, "string:features_cloud_payment_history_refund_partial"

    .line 2039
    .line 2040
    const-string v3, "features_cloud_payment_history_refund_partial"

    .line 2041
    .line 2042
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2043
    .line 2044
    .line 2045
    return-object v0

    .line 2046
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2047
    .line 2048
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2049
    .line 2050
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2051
    .line 2052
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2056
    .line 2057
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2061
    .line 2062
    aput-object v1, v11, v14

    .line 2063
    .line 2064
    aput-object v2, v11, v13

    .line 2065
    .line 2066
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v17

    .line 2070
    const-wide/32 v19, 0x8843

    .line 2071
    .line 2072
    .line 2073
    const-wide/16 v21, 0x3e

    .line 2074
    .line 2075
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2076
    .line 2077
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2081
    .line 2082
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2083
    .line 2084
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2088
    .line 2089
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2093
    .line 2094
    aput-object v1, v9, v14

    .line 2095
    .line 2096
    aput-object v2, v9, v13

    .line 2097
    .line 2098
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v18

    .line 2102
    const-wide/16 v20, 0x5cc3

    .line 2103
    .line 2104
    const-wide/16 v22, 0x2a

    .line 2105
    .line 2106
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2107
    .line 2108
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2112
    .line 2113
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2114
    .line 2115
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2119
    .line 2120
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2124
    .line 2125
    aput-object v1, v7, v14

    .line 2126
    .line 2127
    aput-object v2, v7, v13

    .line 2128
    .line 2129
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v19

    .line 2133
    const-wide/16 v21, 0x5017

    .line 2134
    .line 2135
    const-wide/16 v23, 0x2e

    .line 2136
    .line 2137
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2138
    .line 2139
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2143
    .line 2144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2145
    .line 2146
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2150
    .line 2151
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2155
    .line 2156
    aput-object v1, v5, v14

    .line 2157
    .line 2158
    aput-object v2, v5, v13

    .line 2159
    .line 2160
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v20

    .line 2164
    const-wide/16 v22, 0x6dd3

    .line 2165
    .line 2166
    const-wide/16 v24, 0x3e

    .line 2167
    .line 2168
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2169
    .line 2170
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2174
    .line 2175
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2176
    .line 2177
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2181
    .line 2182
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2186
    .line 2187
    aput-object v1, v3, v14

    .line 2188
    .line 2189
    aput-object v2, v3, v13

    .line 2190
    .line 2191
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    const-wide/16 v8, 0x4813

    .line 2196
    .line 2197
    const-wide/16 v10, 0x2a

    .line 2198
    .line 2199
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2200
    .line 2201
    move-object/from16 v5, v20

    .line 2202
    .line 2203
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2204
    .line 2205
    .line 2206
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2207
    .line 2208
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    const-wide/16 v4, 0x4c13

    .line 2213
    .line 2214
    const-wide/16 v6, 0x32

    .line 2215
    .line 2216
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2217
    .line 2218
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v21, v1

    .line 2222
    .line 2223
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    const-string v2, "string:core_game_genre_management"

    .line 2232
    .line 2233
    const-string v3, "core_game_genre_management"

    .line 2234
    .line 2235
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2236
    .line 2237
    .line 2238
    return-object v0

    .line 2239
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2240
    .line 2241
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2242
    .line 2243
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2244
    .line 2245
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2249
    .line 2250
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2254
    .line 2255
    aput-object v1, v11, v14

    .line 2256
    .line 2257
    aput-object v2, v11, v13

    .line 2258
    .line 2259
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v17

    .line 2263
    const-wide/16 v19, 0x55bb

    .line 2264
    .line 2265
    const-wide/16 v21, 0x85

    .line 2266
    .line 2267
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2268
    .line 2269
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2273
    .line 2274
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2275
    .line 2276
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2280
    .line 2281
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2285
    .line 2286
    aput-object v1, v9, v14

    .line 2287
    .line 2288
    aput-object v2, v9, v13

    .line 2289
    .line 2290
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v18

    .line 2294
    const-wide/16 v20, 0x401f

    .line 2295
    .line 2296
    const-wide/16 v22, 0x45

    .line 2297
    .line 2298
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2299
    .line 2300
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2304
    .line 2305
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2306
    .line 2307
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2311
    .line 2312
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2316
    .line 2317
    aput-object v1, v7, v14

    .line 2318
    .line 2319
    aput-object v2, v7, v13

    .line 2320
    .line 2321
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v19

    .line 2325
    const-wide/16 v21, 0x3dcb

    .line 2326
    .line 2327
    const-wide/16 v23, 0x49

    .line 2328
    .line 2329
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2330
    .line 2331
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2332
    .line 2333
    .line 2334
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2335
    .line 2336
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2337
    .line 2338
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2342
    .line 2343
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2347
    .line 2348
    aput-object v1, v5, v14

    .line 2349
    .line 2350
    aput-object v2, v5, v13

    .line 2351
    .line 2352
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v20

    .line 2356
    const-wide/16 v22, 0x4e73

    .line 2357
    .line 2358
    const-wide/16 v24, 0x55

    .line 2359
    .line 2360
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2361
    .line 2362
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2363
    .line 2364
    .line 2365
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2366
    .line 2367
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2368
    .line 2369
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2373
    .line 2374
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2378
    .line 2379
    aput-object v1, v3, v14

    .line 2380
    .line 2381
    aput-object v2, v3, v13

    .line 2382
    .line 2383
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v6

    .line 2387
    const-wide/16 v8, 0x37a3

    .line 2388
    .line 2389
    const-wide/16 v10, 0x3d

    .line 2390
    .line 2391
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2392
    .line 2393
    move-object/from16 v5, v20

    .line 2394
    .line 2395
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2399
    .line 2400
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v2

    .line 2404
    const-wide/16 v4, 0x3873

    .line 2405
    .line 2406
    const-wide/16 v6, 0x49

    .line 2407
    .line 2408
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2409
    .line 2410
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2411
    .line 2412
    .line 2413
    move-object/from16 v21, v1

    .line 2414
    .line 2415
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    const-string v2, "string:common_vjoy_icon_toast_delete_success"

    .line 2424
    .line 2425
    const-string v3, "common_vjoy_icon_toast_delete_success"

    .line 2426
    .line 2427
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2428
    .line 2429
    .line 2430
    return-object v0

    .line 2431
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2432
    .line 2433
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2434
    .line 2435
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2436
    .line 2437
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2441
    .line 2442
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2446
    .line 2447
    aput-object v1, v11, v14

    .line 2448
    .line 2449
    aput-object v2, v11, v13

    .line 2450
    .line 2451
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v17

    .line 2455
    const-wide/16 v19, 0x7582

    .line 2456
    .line 2457
    const-wide/16 v21, 0x9d

    .line 2458
    .line 2459
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2460
    .line 2461
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2462
    .line 2463
    .line 2464
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2465
    .line 2466
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2467
    .line 2468
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2472
    .line 2473
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2477
    .line 2478
    aput-object v1, v9, v14

    .line 2479
    .line 2480
    aput-object v2, v9, v13

    .line 2481
    .line 2482
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v18

    .line 2486
    const-wide/16 v20, 0x52ea

    .line 2487
    .line 2488
    const-wide/16 v22, 0x69

    .line 2489
    .line 2490
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2491
    .line 2492
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2496
    .line 2497
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2498
    .line 2499
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2503
    .line 2504
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2508
    .line 2509
    aput-object v1, v7, v14

    .line 2510
    .line 2511
    aput-object v2, v7, v13

    .line 2512
    .line 2513
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v19

    .line 2517
    const-wide/16 v21, 0x4cb6

    .line 2518
    .line 2519
    const-wide/16 v23, 0x71

    .line 2520
    .line 2521
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2522
    .line 2523
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2524
    .line 2525
    .line 2526
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2527
    .line 2528
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2529
    .line 2530
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2534
    .line 2535
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2536
    .line 2537
    .line 2538
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2539
    .line 2540
    aput-object v1, v5, v14

    .line 2541
    .line 2542
    aput-object v2, v5, v13

    .line 2543
    .line 2544
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v20

    .line 2548
    const-wide/16 v22, 0x648a

    .line 2549
    .line 2550
    const-wide/16 v24, 0x85

    .line 2551
    .line 2552
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2553
    .line 2554
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2555
    .line 2556
    .line 2557
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2558
    .line 2559
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2560
    .line 2561
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2565
    .line 2566
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2570
    .line 2571
    aput-object v1, v3, v14

    .line 2572
    .line 2573
    aput-object v2, v3, v13

    .line 2574
    .line 2575
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v6

    .line 2579
    const-wide/16 v8, 0x43a6

    .line 2580
    .line 2581
    const-wide/16 v10, 0x61

    .line 2582
    .line 2583
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2584
    .line 2585
    move-object/from16 v5, v20

    .line 2586
    .line 2587
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2588
    .line 2589
    .line 2590
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2591
    .line 2592
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v2

    .line 2596
    const-wide/16 v4, 0x465a

    .line 2597
    .line 2598
    const-wide/16 v6, 0x65

    .line 2599
    .line 2600
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2601
    .line 2602
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v21, v1

    .line 2606
    .line 2607
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    const-string v2, "string:common_community_report_toast_reason_required"

    .line 2616
    .line 2617
    const-string v3, "common_community_report_toast_reason_required"

    .line 2618
    .line 2619
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2620
    .line 2621
    .line 2622
    return-object v0

    .line 2623
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2624
    .line 2625
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2626
    .line 2627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2628
    .line 2629
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2633
    .line 2634
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2638
    .line 2639
    aput-object v1, v11, v14

    .line 2640
    .line 2641
    aput-object v2, v11, v13

    .line 2642
    .line 2643
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v17

    .line 2647
    const-wide/16 v19, 0x73dc

    .line 2648
    .line 2649
    const-wide/16 v21, 0x77

    .line 2650
    .line 2651
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2652
    .line 2653
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2654
    .line 2655
    .line 2656
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2657
    .line 2658
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2659
    .line 2660
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2664
    .line 2665
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2666
    .line 2667
    .line 2668
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2669
    .line 2670
    aput-object v1, v9, v14

    .line 2671
    .line 2672
    aput-object v2, v9, v13

    .line 2673
    .line 2674
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v18

    .line 2678
    const-wide/16 v20, 0x52ed

    .line 2679
    .line 2680
    const-wide/16 v22, 0x53

    .line 2681
    .line 2682
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2683
    .line 2684
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2688
    .line 2689
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2690
    .line 2691
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2695
    .line 2696
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2700
    .line 2701
    aput-object v1, v7, v14

    .line 2702
    .line 2703
    aput-object v2, v7, v13

    .line 2704
    .line 2705
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v19

    .line 2709
    const-wide/16 v21, 0x4c34

    .line 2710
    .line 2711
    const-wide/16 v23, 0x3f

    .line 2712
    .line 2713
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2714
    .line 2715
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2716
    .line 2717
    .line 2718
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2719
    .line 2720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2721
    .line 2722
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2726
    .line 2727
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2731
    .line 2732
    aput-object v1, v5, v14

    .line 2733
    .line 2734
    aput-object v2, v5, v13

    .line 2735
    .line 2736
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v20

    .line 2740
    const-wide/16 v22, 0x5fb9

    .line 2741
    .line 2742
    const-wide/16 v24, 0x53

    .line 2743
    .line 2744
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2745
    .line 2746
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2747
    .line 2748
    .line 2749
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2750
    .line 2751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2752
    .line 2753
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2757
    .line 2758
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2762
    .line 2763
    aput-object v1, v3, v14

    .line 2764
    .line 2765
    aput-object v2, v3, v13

    .line 2766
    .line 2767
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v6

    .line 2771
    const-wide/16 v8, 0x4796

    .line 2772
    .line 2773
    const-wide/16 v10, 0x43

    .line 2774
    .line 2775
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2776
    .line 2777
    move-object/from16 v5, v20

    .line 2778
    .line 2779
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2780
    .line 2781
    .line 2782
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2783
    .line 2784
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    const-wide/16 v4, 0x4881

    .line 2789
    .line 2790
    const-wide/16 v6, 0x3f

    .line 2791
    .line 2792
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2793
    .line 2794
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2795
    .line 2796
    .line 2797
    move-object/from16 v21, v1

    .line 2798
    .line 2799
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v1

    .line 2807
    const-string v2, "string:features_home_library_shortcut_edit"

    .line 2808
    .line 2809
    const-string v3, "features_home_library_shortcut_edit"

    .line 2810
    .line 2811
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2812
    .line 2813
    .line 2814
    return-object v0

    .line 2815
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2816
    .line 2817
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2818
    .line 2819
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2820
    .line 2821
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2825
    .line 2826
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2830
    .line 2831
    aput-object v1, v11, v14

    .line 2832
    .line 2833
    aput-object v2, v11, v13

    .line 2834
    .line 2835
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v17

    .line 2839
    const-wide/32 v19, 0x834a

    .line 2840
    .line 2841
    .line 2842
    const-wide/16 v21, 0x9b

    .line 2843
    .line 2844
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x5ee6

    .line 2872
    .line 2873
    const-wide/16 v22, 0x67

    .line 2874
    .line 2875
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5a0e

    .line 2903
    .line 2904
    const-wide/16 v23, 0x7f

    .line 2905
    .line 2906
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x724a

    .line 2934
    .line 2935
    const-wide/16 v24, 0x97

    .line 2936
    .line 2937
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x4e2a

    .line 2965
    .line 2966
    const-wide/16 v10, 0x5f

    .line 2967
    .line 2968
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x53fa

    .line 2982
    .line 2983
    const-wide/16 v6, 0x67

    .line 2984
    .line 2985
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_vibration_setting_left_trigger_sync"

    .line 3001
    .line 3002
    const-string v3, "features_gamepad_config_vibration_setting_left_trigger_sync"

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v17

    .line 3016
    const-wide/16 v19, 0x3e9b

    .line 3017
    .line 3018
    const-wide/16 v21, 0x5c

    .line 3019
    .line 3020
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3021
    .line 3022
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3023
    .line 3024
    .line 3025
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3026
    .line 3027
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3028
    .line 3029
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3030
    .line 3031
    .line 3032
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3033
    .line 3034
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3038
    .line 3039
    aput-object v1, v11, v14

    .line 3040
    .line 3041
    aput-object v2, v11, v13

    .line 3042
    .line 3043
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v18

    .line 3047
    const-wide/16 v20, 0x7ce9

    .line 3048
    .line 3049
    const-wide/16 v22, 0x8c

    .line 3050
    .line 3051
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3052
    .line 3053
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3054
    .line 3055
    .line 3056
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3057
    .line 3058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3059
    .line 3060
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3061
    .line 3062
    .line 3063
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3064
    .line 3065
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3066
    .line 3067
    .line 3068
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3069
    .line 3070
    aput-object v1, v9, v14

    .line 3071
    .line 3072
    aput-object v2, v9, v13

    .line 3073
    .line 3074
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v19

    .line 3078
    const-wide/16 v21, 0x588c

    .line 3079
    .line 3080
    const-wide/16 v23, 0x88

    .line 3081
    .line 3082
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3083
    .line 3084
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3085
    .line 3086
    .line 3087
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3088
    .line 3089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3090
    .line 3091
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3095
    .line 3096
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3100
    .line 3101
    aput-object v1, v7, v14

    .line 3102
    .line 3103
    aput-object v2, v7, v13

    .line 3104
    .line 3105
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v20

    .line 3109
    const-wide/16 v22, 0x5058

    .line 3110
    .line 3111
    const-wide/16 v24, 0x6c

    .line 3112
    .line 3113
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3114
    .line 3115
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3116
    .line 3117
    .line 3118
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3119
    .line 3120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3121
    .line 3122
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3126
    .line 3127
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3131
    .line 3132
    aput-object v1, v5, v14

    .line 3133
    .line 3134
    aput-object v2, v5, v13

    .line 3135
    .line 3136
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v21

    .line 3140
    const-wide/16 v23, 0x676c

    .line 3141
    .line 3142
    const-wide/16 v25, 0xa0

    .line 3143
    .line 3144
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3145
    .line 3146
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3150
    .line 3151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3152
    .line 3153
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3157
    .line 3158
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3162
    .line 3163
    aput-object v1, v3, v14

    .line 3164
    .line 3165
    aput-object v2, v3, v13

    .line 3166
    .line 3167
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v6

    .line 3171
    const-wide/16 v8, 0x4674

    .line 3172
    .line 3173
    const-wide/16 v10, 0x60

    .line 3174
    .line 3175
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3176
    .line 3177
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3178
    .line 3179
    .line 3180
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3181
    .line 3182
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v7

    .line 3186
    const-wide/16 v9, 0x4a25

    .line 3187
    .line 3188
    const-wide/16 v11, 0x5c

    .line 3189
    .line 3190
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3191
    .line 3192
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3193
    .line 3194
    .line 3195
    move-object/from16 v21, v5

    .line 3196
    .line 3197
    move-object/from16 v22, v6

    .line 3198
    .line 3199
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v1

    .line 3203
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v1

    .line 3207
    const-string v2, "string:features_game_play_while_download_prompt"

    .line 3208
    .line 3209
    const-string v3, "features_game_play_while_download_prompt"

    .line 3210
    .line 3211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3212
    .line 3213
    .line 3214
    return-object v0

    .line 3215
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3216
    .line 3217
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3218
    .line 3219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3220
    .line 3221
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3225
    .line 3226
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3230
    .line 3231
    aput-object v1, v11, v14

    .line 3232
    .line 3233
    aput-object v2, v11, v13

    .line 3234
    .line 3235
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v17

    .line 3239
    const-wide/16 v19, 0x7e18

    .line 3240
    .line 3241
    const-wide/16 v21, 0x72

    .line 3242
    .line 3243
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3244
    .line 3245
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3246
    .line 3247
    .line 3248
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3249
    .line 3250
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3251
    .line 3252
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3253
    .line 3254
    .line 3255
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3256
    .line 3257
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3258
    .line 3259
    .line 3260
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3261
    .line 3262
    aput-object v1, v9, v14

    .line 3263
    .line 3264
    aput-object v2, v9, v13

    .line 3265
    .line 3266
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v18

    .line 3270
    const-wide/16 v20, 0x51b0

    .line 3271
    .line 3272
    const-wide/16 v22, 0x72

    .line 3273
    .line 3274
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3275
    .line 3276
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3277
    .line 3278
    .line 3279
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3280
    .line 3281
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3282
    .line 3283
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3284
    .line 3285
    .line 3286
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3287
    .line 3288
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3289
    .line 3290
    .line 3291
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3292
    .line 3293
    aput-object v1, v7, v14

    .line 3294
    .line 3295
    aput-object v2, v7, v13

    .line 3296
    .line 3297
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v19

    .line 3301
    const-wide/16 v21, 0x4bc0

    .line 3302
    .line 3303
    const-wide/16 v23, 0x4e

    .line 3304
    .line 3305
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3306
    .line 3307
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3308
    .line 3309
    .line 3310
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3311
    .line 3312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3313
    .line 3314
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3318
    .line 3319
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3320
    .line 3321
    .line 3322
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3323
    .line 3324
    aput-object v1, v5, v14

    .line 3325
    .line 3326
    aput-object v2, v5, v13

    .line 3327
    .line 3328
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v20

    .line 3332
    const-wide/16 v22, 0x6874

    .line 3333
    .line 3334
    const-wide/16 v24, 0x7a

    .line 3335
    .line 3336
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3337
    .line 3338
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3342
    .line 3343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3344
    .line 3345
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3349
    .line 3350
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3351
    .line 3352
    .line 3353
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3354
    .line 3355
    aput-object v1, v3, v14

    .line 3356
    .line 3357
    aput-object v2, v3, v13

    .line 3358
    .line 3359
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v6

    .line 3363
    const-wide/16 v8, 0x4144

    .line 3364
    .line 3365
    const-wide/16 v10, 0x52

    .line 3366
    .line 3367
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3368
    .line 3369
    move-object/from16 v5, v20

    .line 3370
    .line 3371
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3372
    .line 3373
    .line 3374
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3375
    .line 3376
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v2

    .line 3380
    const-wide/16 v4, 0x45c0

    .line 3381
    .line 3382
    const-wide/16 v6, 0x4a

    .line 3383
    .line 3384
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3385
    .line 3386
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3387
    .line 3388
    .line 3389
    move-object/from16 v21, v1

    .line 3390
    .line 3391
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v1

    .line 3395
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v1

    .line 3399
    const-string v2, "string:features_cloud_payment_history_refund_declined"

    .line 3400
    .line 3401
    const-string v3, "features_cloud_payment_history_refund_declined"

    .line 3402
    .line 3403
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3404
    .line 3405
    .line 3406
    return-object v0

    .line 3407
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3408
    .line 3409
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3410
    .line 3411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3412
    .line 3413
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3417
    .line 3418
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3422
    .line 3423
    aput-object v1, v11, v14

    .line 3424
    .line 3425
    aput-object v2, v11, v13

    .line 3426
    .line 3427
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v17

    .line 3431
    const-wide/32 v19, 0x8815

    .line 3432
    .line 3433
    .line 3434
    const-wide/16 v21, 0x2d

    .line 3435
    .line 3436
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3437
    .line 3438
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3439
    .line 3440
    .line 3441
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3442
    .line 3443
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3444
    .line 3445
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3446
    .line 3447
    .line 3448
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3449
    .line 3450
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3454
    .line 3455
    aput-object v1, v9, v14

    .line 3456
    .line 3457
    aput-object v2, v9, v13

    .line 3458
    .line 3459
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3460
    .line 3461
    .line 3462
    move-result-object v18

    .line 3463
    const-wide/16 v20, 0x5c91

    .line 3464
    .line 3465
    const-wide/16 v22, 0x31

    .line 3466
    .line 3467
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3468
    .line 3469
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3470
    .line 3471
    .line 3472
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3473
    .line 3474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3475
    .line 3476
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3477
    .line 3478
    .line 3479
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3480
    .line 3481
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3485
    .line 3486
    aput-object v1, v7, v14

    .line 3487
    .line 3488
    aput-object v2, v7, v13

    .line 3489
    .line 3490
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v19

    .line 3494
    const-wide/16 v21, 0x4ff1

    .line 3495
    .line 3496
    const-wide/16 v23, 0x25

    .line 3497
    .line 3498
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3499
    .line 3500
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3501
    .line 3502
    .line 3503
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3504
    .line 3505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3506
    .line 3507
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3511
    .line 3512
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3516
    .line 3517
    aput-object v1, v5, v14

    .line 3518
    .line 3519
    aput-object v2, v5, v13

    .line 3520
    .line 3521
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v20

    .line 3525
    const-wide/16 v22, 0x6da9

    .line 3526
    .line 3527
    const-wide/16 v24, 0x29

    .line 3528
    .line 3529
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3530
    .line 3531
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3532
    .line 3533
    .line 3534
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3535
    .line 3536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3537
    .line 3538
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3539
    .line 3540
    .line 3541
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3542
    .line 3543
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3544
    .line 3545
    .line 3546
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3547
    .line 3548
    aput-object v1, v3, v14

    .line 3549
    .line 3550
    aput-object v2, v3, v13

    .line 3551
    .line 3552
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v6

    .line 3556
    const-wide/16 v8, 0x47ed

    .line 3557
    .line 3558
    const-wide/16 v10, 0x25

    .line 3559
    .line 3560
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3561
    .line 3562
    move-object/from16 v5, v20

    .line 3563
    .line 3564
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3565
    .line 3566
    .line 3567
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3568
    .line 3569
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v2

    .line 3573
    const-wide/16 v4, 0x4bed

    .line 3574
    .line 3575
    const-wide/16 v6, 0x25

    .line 3576
    .line 3577
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3578
    .line 3579
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3580
    .line 3581
    .line 3582
    move-object/from16 v21, v1

    .line 3583
    .line 3584
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3585
    .line 3586
    .line 3587
    move-result-object v1

    .line 3588
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v1

    .line 3592
    const-string v2, "string:core_game_genre_indie"

    .line 3593
    .line 3594
    const-string v3, "core_game_genre_indie"

    .line 3595
    .line 3596
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3597
    .line 3598
    .line 3599
    return-object v0

    .line 3600
    nop

    .line 3601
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
