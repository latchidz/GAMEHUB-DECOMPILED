.class public final synthetic Lbl10;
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
    iput-byte p1, p0, Lbl10;->a:B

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
    const-wide/16 v4, 0x68a6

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
    const-wide/16 v14, 0x496e

    .line 68
    .line 69
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x447e

    .line 104
    .line 105
    const-wide/16 v16, 0x65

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
    const-wide/16 v14, 0x5902

    .line 140
    .line 141
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x3c32

    .line 176
    .line 177
    const-wide/16 v16, 0x4d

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
    const-wide/16 v9, 0x3ed2

    .line 192
    .line 193
    const-wide/16 v11, 0x59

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
    const-string v2, "string:common_community_post_topic_empty_recommended"

    .line 209
    .line 210
    const-string v3, "common_community_post_topic_empty_recommended"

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
    const-wide/16 v4, 0x4864

    .line 33
    .line 34
    const-wide/16 v6, 0x83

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
    const-wide/16 v14, 0x3680

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x346c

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
    const-wide/16 v14, 0x4270

    .line 138
    .line 139
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x2f24

    .line 174
    .line 175
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x2fe8

    .line 190
    .line 191
    const-wide/16 v11, 0x37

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
    const-string v2, "string:common_vjoy_edit_text_align_justify"

    .line 207
    .line 208
    const-string v3, "common_vjoy_edit_text_align_justify"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x6887

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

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
    const-wide/16 v14, 0x4e83

    .line 68
    .line 69
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x4a2b

    .line 104
    .line 105
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x5e97

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x42db

    .line 176
    .line 177
    const-wide/16 v16, 0x3e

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
    const-wide/16 v9, 0x43e7

    .line 192
    .line 193
    const-wide/16 v11, 0x42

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
    const-string v2, "string:common_vjoy_layout_dialog_create_title"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_create_title"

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
    const-wide/32 v4, 0x99ed

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x130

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
    const-wide/16 v14, 0x6989

    .line 69
    .line 70
    const-wide/16 v16, 0xd8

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
    const-wide/16 v14, 0x5a89

    .line 105
    .line 106
    const-wide/16 v16, 0x98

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
    const-wide/16 v14, 0x7bc5

    .line 141
    .line 142
    const-wide/16 v16, 0xe0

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
    const-wide/16 v14, 0x513d

    .line 177
    .line 178
    const-wide/16 v16, 0x88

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
    const-wide/16 v9, 0x55c1

    .line 193
    .line 194
    const-wide/16 v11, 0x8c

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
    const-string v2, "string:core_shortcut_failed_message"

    .line 210
    .line 211
    const-string v3, "core_shortcut_failed_message"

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
    const-wide/32 v4, 0x981f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xd7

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
    const-wide/16 v14, 0x62cb

    .line 69
    .line 70
    const-wide/16 v16, 0x87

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
    const-wide/16 v14, 0x5b73

    .line 105
    .line 106
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x7ddb

    .line 141
    .line 142
    const-wide/16 v16, 0x9f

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
    const-wide/16 v14, 0x4ddb

    .line 177
    .line 178
    const-wide/16 v16, 0x57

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
    const-wide/16 v9, 0x53cb

    .line 193
    .line 194
    const-wide/16 v11, 0x67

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
    const-string v2, "string:features_cloud_revocation_completed"

    .line 210
    .line 211
    const-string v3, "features_cloud_revocation_completed"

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
    const-wide/16 v4, 0x4962

    .line 12
    .line 13
    const-wide/16 v6, 0x3f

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
    const-wide/32 v5, 0x8ec4

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x5f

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
    const-wide/16 v15, 0x65eb

    .line 86
    .line 87
    const-wide/16 v17, 0x4b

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
    const-wide/16 v15, 0x5c4f

    .line 122
    .line 123
    const-wide/16 v17, 0x43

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
    const-wide/16 v15, 0x76f7

    .line 158
    .line 159
    const-wide/16 v17, 0x4f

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
    const-wide/16 v15, 0x512b

    .line 194
    .line 195
    const-wide/16 v17, 0x3f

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
    const-wide/16 v10, 0x5540

    .line 210
    .line 211
    const-wide/16 v12, 0x3f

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
    const-string v2, "string:features_game_select_install_folder"

    .line 227
    .line 228
    const-string v3, "features_game_select_install_folder"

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
    const-wide/32 v4, 0x830c

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xce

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
    const-wide/16 v14, 0x5e75

    .line 69
    .line 70
    const-wide/16 v16, 0x86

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
    const-wide/16 v14, 0x573c

    .line 105
    .line 106
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x6d39

    .line 141
    .line 142
    const-wide/16 v16, 0xa2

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
    const-wide/16 v14, 0x524a

    .line 177
    .line 178
    const-wide/16 v16, 0x7a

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
    const-wide/16 v9, 0x5309

    .line 193
    .line 194
    const-wide/16 v11, 0x72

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
    const-string v2, "string:features_home_library_welcome_body"

    .line 210
    .line 211
    const-string v3, "features_home_library_welcome_body"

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
    const-wide/16 v4, 0x68e2

    .line 33
    .line 34
    const-wide/16 v6, 0x162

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
    const-wide/16 v14, 0x4ed2

    .line 68
    .line 69
    const-wide/16 v16, 0xe6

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
    const-wide/16 v14, 0x4a6a

    .line 104
    .line 105
    const-wide/16 v16, 0xb6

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
    const-wide/16 v14, 0x5eea

    .line 140
    .line 141
    const-wide/16 v16, 0x10e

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
    const-wide/16 v14, 0x431a

    .line 176
    .line 177
    const-wide/16 v16, 0x8a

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
    const-wide/16 v9, 0x442a

    .line 192
    .line 193
    const-wide/16 v11, 0x9e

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
    const-string v2, "string:common_vjoy_layout_dialog_create_type_hint"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_create_type_hint"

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
    const-wide/32 v4, 0x9b1e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x60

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
    const-wide/16 v14, 0x6a62

    .line 69
    .line 70
    const-wide/16 v16, 0x30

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
    const-wide/16 v14, 0x5b22

    .line 105
    .line 106
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x7ca6

    .line 141
    .line 142
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x51c6

    .line 177
    .line 178
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x564e

    .line 193
    .line 194
    const-wide/16 v11, 0x38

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
    const-string v2, "string:core_shortcut_go_to_settings"

    .line 210
    .line 211
    const-string v3, "core_shortcut_go_to_settings"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0x98f7

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xe8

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
    const-wide/16 v14, 0x6353

    .line 69
    .line 70
    const-wide/16 v16, 0x8c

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
    const-wide/16 v14, 0x5be7

    .line 105
    .line 106
    const-wide/16 v16, 0x80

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
    const-wide/16 v14, 0x7e7b

    .line 141
    .line 142
    const-wide/16 v16, 0xa0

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
    const-wide/16 v14, 0x4e33

    .line 177
    .line 178
    const-wide/16 v16, 0x60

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
    const-wide/16 v9, 0x5433

    .line 193
    .line 194
    const-wide/16 v11, 0x70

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
    const-string v2, "string:features_cloud_revocation_processing"

    .line 210
    .line 211
    const-string v3, "features_cloud_revocation_processing"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x49a2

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
    const-wide/32 v5, 0x8f24

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x6c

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
    const-wide/16 v15, 0x6637

    .line 86
    .line 87
    const-wide/16 v17, 0x50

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
    const-wide/16 v15, 0x5c93

    .line 122
    .line 123
    const-wide/16 v17, 0x4c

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
    const-wide/16 v15, 0x7747

    .line 158
    .line 159
    const-wide/16 v17, 0x64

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
    const-wide/16 v15, 0x516b

    .line 194
    .line 195
    const-wide/16 v17, 0x44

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
    const-wide/16 v10, 0x5580

    .line 210
    .line 211
    const-wide/16 v12, 0x44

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
    const-string v2, "string:features_game_size_computing"

    .line 227
    .line 228
    const-string v3, "features_game_size_computing"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/32 v4, 0x8427

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x94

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
    const-wide/16 v14, 0x5f40

    .line 69
    .line 70
    const-wide/16 v16, 0x64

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
    const-wide/16 v14, 0x57e3

    .line 105
    .line 106
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x6e28

    .line 141
    .line 142
    const-wide/16 v16, 0x84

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
    const-wide/16 v14, 0x5305

    .line 177
    .line 178
    const-wide/16 v16, 0x54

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
    const-wide/16 v9, 0x53bc

    .line 193
    .line 194
    const-wide/16 v11, 0x54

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
    const-string v2, "string:features_home_library_welcome_controller"

    .line 210
    .line 211
    const-string v3, "features_home_library_welcome_controller"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbl10;->a:B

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
    const-wide/32 v19, 0x9b7f

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x75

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
    const-wide/16 v20, 0x6a93

    .line 90
    .line 91
    const-wide/16 v22, 0x59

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
    const-wide/16 v21, 0x5b5b

    .line 121
    .line 122
    const-wide/16 v23, 0x35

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
    const-wide/16 v22, 0x7ce3

    .line 152
    .line 153
    const-wide/16 v24, 0x45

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
    const-wide/16 v8, 0x51fb

    .line 183
    .line 184
    const-wide/16 v10, 0x39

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
    const-wide/16 v4, 0x5687

    .line 200
    .line 201
    const-wide/16 v6, 0x35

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
    const-string v2, "string:core_shortcut_updated"

    .line 219
    .line 220
    const-string v3, "core_shortcut_updated"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lbl10;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lbl10;->l()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lbl10;->r()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lbl10;->q()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lbl10;->p()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lbl10;->o()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lbl10;->e()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lbl10;->j()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lbl10;->i()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lbl10;->h()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lbl10;->f()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Lbl10;->d()Ljava/lang/Object;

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
    const-wide/16 v19, 0x62ac

    .line 311
    .line 312
    const-wide/16 v21, 0x4e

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
    const-wide/16 v20, 0x4621

    .line 342
    .line 343
    const-wide/16 v22, 0x4a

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
    const-wide/16 v21, 0x40b0

    .line 373
    .line 374
    const-wide/16 v23, 0x4a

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
    const-wide/16 v22, 0x5139

    .line 404
    .line 405
    const-wide/16 v24, 0x46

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
    const-wide/16 v8, 0x3d0e

    .line 435
    .line 436
    const-wide/16 v10, 0x46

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
    const-wide/16 v4, 0x3de5

    .line 452
    .line 453
    const-wide/16 v6, 0x3e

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
    const-string v2, "string:features_home_library_land_steam_avatar_logout"

    .line 471
    .line 472
    const-string v3, "features_home_library_land_steam_avatar_logout"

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    const-wide/16 v19, 0x3541

    .line 487
    .line 488
    const-wide/16 v21, 0x32

    .line 489
    .line 490
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 491
    .line 492
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 493
    .line 494
    .line 495
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 517
    const-wide/16 v20, 0x6dc0

    .line 518
    .line 519
    const-wide/16 v22, 0x4e

    .line 520
    .line 521
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 522
    .line 523
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 524
    .line 525
    .line 526
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 548
    const-wide/16 v21, 0x4d4b

    .line 549
    .line 550
    const-wide/16 v23, 0x36

    .line 551
    .line 552
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 553
    .line 554
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 555
    .line 556
    .line 557
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 579
    const-wide/16 v22, 0x4617

    .line 580
    .line 581
    const-wide/16 v24, 0x32

    .line 582
    .line 583
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 584
    .line 585
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 586
    .line 587
    .line 588
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 610
    const-wide/16 v23, 0x59ef

    .line 611
    .line 612
    const-wide/16 v25, 0x4a

    .line 613
    .line 614
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 615
    .line 616
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 617
    .line 618
    .line 619
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-wide/16 v8, 0x3ce3

    .line 642
    .line 643
    const-wide/16 v10, 0x2a

    .line 644
    .line 645
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 646
    .line 647
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 648
    .line 649
    .line 650
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 651
    .line 652
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    const-wide/16 v9, 0x4088

    .line 657
    .line 658
    const-wide/16 v11, 0x32

    .line 659
    .line 660
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 661
    .line 662
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v21, v5

    .line 666
    .line 667
    move-object/from16 v22, v6

    .line 668
    .line 669
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_instant_play"

    .line 678
    .line 679
    const-string v3, "features_game_instant_play"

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
    const-wide/16 v19, 0x70b1

    .line 710
    .line 711
    const-wide/16 v21, 0x52

    .line 712
    .line 713
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 714
    .line 715
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 716
    .line 717
    .line 718
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 719
    .line 720
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 721
    .line 722
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 726
    .line 727
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 731
    .line 732
    aput-object v1, v9, v14

    .line 733
    .line 734
    aput-object v2, v9, v13

    .line 735
    .line 736
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 737
    .line 738
    .line 739
    move-result-object v18

    .line 740
    const-wide/16 v20, 0x4799

    .line 741
    .line 742
    const-wide/16 v22, 0x32

    .line 743
    .line 744
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 745
    .line 746
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 747
    .line 748
    .line 749
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 750
    .line 751
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 752
    .line 753
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 757
    .line 758
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 762
    .line 763
    aput-object v1, v7, v14

    .line 764
    .line 765
    aput-object v2, v7, v13

    .line 766
    .line 767
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 768
    .line 769
    .line 770
    move-result-object v19

    .line 771
    const-wide/16 v21, 0x41e9

    .line 772
    .line 773
    const-wide/16 v23, 0x36

    .line 774
    .line 775
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 776
    .line 777
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 778
    .line 779
    .line 780
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 781
    .line 782
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 783
    .line 784
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 788
    .line 789
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 793
    .line 794
    aput-object v1, v5, v14

    .line 795
    .line 796
    aput-object v2, v5, v13

    .line 797
    .line 798
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v20

    .line 802
    const-wide/16 v22, 0x5bf5

    .line 803
    .line 804
    const-wide/16 v24, 0x3e

    .line 805
    .line 806
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 807
    .line 808
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 809
    .line 810
    .line 811
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 814
    .line 815
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 819
    .line 820
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 824
    .line 825
    aput-object v1, v3, v14

    .line 826
    .line 827
    aput-object v2, v3, v13

    .line 828
    .line 829
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    const-wide/16 v8, 0x38d9

    .line 834
    .line 835
    const-wide/16 v10, 0x36

    .line 836
    .line 837
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 838
    .line 839
    move-object/from16 v5, v20

    .line 840
    .line 841
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 845
    .line 846
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-wide/16 v4, 0x3cd1

    .line 851
    .line 852
    const-wide/16 v6, 0x32

    .line 853
    .line 854
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 855
    .line 856
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v21, v1

    .line 860
    .line 861
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const-string v2, "string:features_cloud_order_status_closed"

    .line 870
    .line 871
    const-string v3, "features_cloud_order_status_closed"

    .line 872
    .line 873
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 874
    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 878
    .line 879
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 880
    .line 881
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 882
    .line 883
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 887
    .line 888
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 892
    .line 893
    aput-object v1, v11, v14

    .line 894
    .line 895
    aput-object v2, v11, v13

    .line 896
    .line 897
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    const-wide/16 v19, 0x78f2

    .line 902
    .line 903
    const-wide/16 v21, 0x4f

    .line 904
    .line 905
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 918
    .line 919
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 923
    .line 924
    aput-object v1, v9, v14

    .line 925
    .line 926
    aput-object v2, v9, v13

    .line 927
    .line 928
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 929
    .line 930
    .line 931
    move-result-object v18

    .line 932
    const-wide/16 v20, 0x5116

    .line 933
    .line 934
    const-wide/16 v22, 0x37

    .line 935
    .line 936
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 949
    .line 950
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 954
    .line 955
    aput-object v1, v7, v14

    .line 956
    .line 957
    aput-object v2, v7, v13

    .line 958
    .line 959
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 960
    .line 961
    .line 962
    move-result-object v19

    .line 963
    const-wide/16 v21, 0x469e

    .line 964
    .line 965
    const-wide/16 v23, 0x37

    .line 966
    .line 967
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 980
    .line 981
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 985
    .line 986
    aput-object v1, v5, v14

    .line 987
    .line 988
    aput-object v2, v5, v13

    .line 989
    .line 990
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 991
    .line 992
    .line 993
    move-result-object v20

    .line 994
    const-wide/16 v22, 0x6116

    .line 995
    .line 996
    const-wide/16 v24, 0x4f

    .line 997
    .line 998
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 999
    .line 1000
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1004
    .line 1005
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1006
    .line 1007
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1011
    .line 1012
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1016
    .line 1017
    aput-object v1, v3, v14

    .line 1018
    .line 1019
    aput-object v2, v3, v13

    .line 1020
    .line 1021
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    const-wide/16 v8, 0x3f5a

    .line 1026
    .line 1027
    const-wide/16 v10, 0x33

    .line 1028
    .line 1029
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1030
    .line 1031
    move-object/from16 v5, v20

    .line 1032
    .line 1033
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1037
    .line 1038
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const-wide/16 v4, 0x42f2

    .line 1043
    .line 1044
    const-wide/16 v6, 0x37

    .line 1045
    .line 1046
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1047
    .line 1048
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v21, v1

    .line 1052
    .line 1053
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "string:core_game_ext_search_recent"

    .line 1062
    .line 1063
    const-string v3, "core_game_ext_search_recent"

    .line 1064
    .line 1065
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1070
    .line 1071
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1072
    .line 1073
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1074
    .line 1075
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1079
    .line 1080
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1084
    .line 1085
    aput-object v1, v11, v14

    .line 1086
    .line 1087
    aput-object v2, v11, v13

    .line 1088
    .line 1089
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v17

    .line 1093
    const-wide/16 v19, 0x6824

    .line 1094
    .line 1095
    const-wide/16 v21, 0x62

    .line 1096
    .line 1097
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1098
    .line 1099
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1103
    .line 1104
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1105
    .line 1106
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1110
    .line 1111
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1115
    .line 1116
    aput-object v1, v9, v14

    .line 1117
    .line 1118
    aput-object v2, v9, v13

    .line 1119
    .line 1120
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v18

    .line 1124
    const-wide/16 v20, 0x4e3c

    .line 1125
    .line 1126
    const-wide/16 v22, 0x46

    .line 1127
    .line 1128
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1129
    .line 1130
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1134
    .line 1135
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1136
    .line 1137
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1141
    .line 1142
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1146
    .line 1147
    aput-object v1, v7, v14

    .line 1148
    .line 1149
    aput-object v2, v7, v13

    .line 1150
    .line 1151
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v19

    .line 1155
    const-wide/16 v21, 0x49e4

    .line 1156
    .line 1157
    const-wide/16 v23, 0x46

    .line 1158
    .line 1159
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1160
    .line 1161
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1165
    .line 1166
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1167
    .line 1168
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1172
    .line 1173
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1177
    .line 1178
    aput-object v1, v5, v14

    .line 1179
    .line 1180
    aput-object v2, v5, v13

    .line 1181
    .line 1182
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v20

    .line 1186
    const-wide/16 v22, 0x5e38

    .line 1187
    .line 1188
    const-wide/16 v24, 0x5e

    .line 1189
    .line 1190
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1191
    .line 1192
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1196
    .line 1197
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1198
    .line 1199
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1203
    .line 1204
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1208
    .line 1209
    aput-object v1, v3, v14

    .line 1210
    .line 1211
    aput-object v2, v3, v13

    .line 1212
    .line 1213
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    const-wide/16 v8, 0x4294

    .line 1218
    .line 1219
    const-wide/16 v10, 0x46

    .line 1220
    .line 1221
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1222
    .line 1223
    move-object/from16 v5, v20

    .line 1224
    .line 1225
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1229
    .line 1230
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const-wide/16 v4, 0x43a4

    .line 1235
    .line 1236
    const-wide/16 v6, 0x42

    .line 1237
    .line 1238
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1239
    .line 1240
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v21, v1

    .line 1244
    .line 1245
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v2, "string:common_vjoy_layout_dialog_create_name_hint"

    .line 1254
    .line 1255
    const-string v3, "common_vjoy_layout_dialog_create_name_hint"

    .line 1256
    .line 1257
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1258
    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1262
    .line 1263
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1266
    .line 1267
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1271
    .line 1272
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1276
    .line 1277
    aput-object v1, v11, v14

    .line 1278
    .line 1279
    aput-object v2, v11, v13

    .line 1280
    .line 1281
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v17

    .line 1285
    const-wide/32 v19, 0x82cc

    .line 1286
    .line 1287
    .line 1288
    const-wide/16 v21, 0x3f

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
    const-wide/16 v20, 0x5e3d

    .line 1318
    .line 1319
    const-wide/16 v22, 0x37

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
    const-wide/16 v21, 0x5700

    .line 1349
    .line 1350
    const-wide/16 v23, 0x3b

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
    const-wide/16 v22, 0x6cfd

    .line 1380
    .line 1381
    const-wide/16 v24, 0x3b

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
    const-wide/16 v8, 0x5212

    .line 1411
    .line 1412
    const-wide/16 v10, 0x37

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
    const-wide/16 v4, 0x52cd

    .line 1428
    .line 1429
    const-wide/16 v6, 0x3b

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
    const-string v2, "string:features_home_library_visible_count"

    .line 1447
    .line 1448
    const-string v3, "features_home_library_visible_count"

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
    const-wide/32 v19, 0x8e38

    .line 1479
    .line 1480
    .line 1481
    const-wide/16 v21, 0x8b

    .line 1482
    .line 1483
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6587

    .line 1511
    .line 1512
    const-wide/16 v22, 0x63

    .line 1513
    .line 1514
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5bd7

    .line 1542
    .line 1543
    const-wide/16 v23, 0x77

    .line 1544
    .line 1545
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x7677

    .line 1573
    .line 1574
    const-wide/16 v24, 0x7f

    .line 1575
    .line 1576
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x50e3

    .line 1604
    .line 1605
    const-wide/16 v10, 0x47

    .line 1606
    .line 1607
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x54ec

    .line 1621
    .line 1622
    const-wide/16 v6, 0x53

    .line 1623
    .line 1624
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_saves_coming_soon"

    .line 1640
    .line 1641
    const-string v3, "features_game_saves_coming_soon"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1652
    .line 1653
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1657
    .line 1658
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1662
    .line 1663
    aput-object v1, v11, v14

    .line 1664
    .line 1665
    aput-object v2, v11, v13

    .line 1666
    .line 1667
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v17

    .line 1671
    const-wide/32 v19, 0x972f

    .line 1672
    .line 1673
    .line 1674
    const-wide/16 v21, 0xef

    .line 1675
    .line 1676
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1677
    .line 1678
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1682
    .line 1683
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1684
    .line 1685
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1689
    .line 1690
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1694
    .line 1695
    aput-object v1, v9, v14

    .line 1696
    .line 1697
    aput-object v2, v9, v13

    .line 1698
    .line 1699
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v18

    .line 1703
    const-wide/16 v20, 0x623b

    .line 1704
    .line 1705
    const-wide/16 v22, 0x8f

    .line 1706
    .line 1707
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1708
    .line 1709
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1713
    .line 1714
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1715
    .line 1716
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1720
    .line 1721
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1725
    .line 1726
    aput-object v1, v7, v14

    .line 1727
    .line 1728
    aput-object v2, v7, v13

    .line 1729
    .line 1730
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v19

    .line 1734
    const-wide/16 v21, 0x5ae7

    .line 1735
    .line 1736
    const-wide/16 v23, 0x8b

    .line 1737
    .line 1738
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1739
    .line 1740
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1744
    .line 1745
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1746
    .line 1747
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1751
    .line 1752
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1756
    .line 1757
    aput-object v1, v5, v14

    .line 1758
    .line 1759
    aput-object v2, v5, v13

    .line 1760
    .line 1761
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v20

    .line 1765
    const-wide/16 v22, 0x7d1b

    .line 1766
    .line 1767
    const-wide/16 v24, 0xbf

    .line 1768
    .line 1769
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1770
    .line 1771
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1775
    .line 1776
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1777
    .line 1778
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1782
    .line 1783
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1787
    .line 1788
    aput-object v1, v3, v14

    .line 1789
    .line 1790
    aput-object v2, v3, v13

    .line 1791
    .line 1792
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    const-wide/16 v8, 0x4d87

    .line 1797
    .line 1798
    const-wide/16 v10, 0x53

    .line 1799
    .line 1800
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1801
    .line 1802
    move-object/from16 v5, v20

    .line 1803
    .line 1804
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1808
    .line 1809
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    const-wide/16 v4, 0x5353

    .line 1814
    .line 1815
    const-wide/16 v6, 0x77

    .line 1816
    .line 1817
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1818
    .line 1819
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v21, v1

    .line 1823
    .line 1824
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    const-string v2, "string:features_cloud_recharge_unavailable"

    .line 1833
    .line 1834
    const-string v3, "features_cloud_recharge_unavailable"

    .line 1835
    .line 1836
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1841
    .line 1842
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1843
    .line 1844
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1845
    .line 1846
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1850
    .line 1851
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1855
    .line 1856
    aput-object v1, v11, v14

    .line 1857
    .line 1858
    aput-object v2, v11, v13

    .line 1859
    .line 1860
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v17

    .line 1864
    const-wide/32 v19, 0x998f

    .line 1865
    .line 1866
    .line 1867
    const-wide/16 v21, 0x5d

    .line 1868
    .line 1869
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x692f

    .line 1897
    .line 1898
    const-wide/16 v22, 0x59

    .line 1899
    .line 1900
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5a57

    .line 1928
    .line 1929
    const-wide/16 v23, 0x31

    .line 1930
    .line 1931
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x7b87

    .line 1959
    .line 1960
    const-wide/16 v24, 0x3d

    .line 1961
    .line 1962
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x5103

    .line 1990
    .line 1991
    const-wide/16 v10, 0x39

    .line 1992
    .line 1993
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x558b

    .line 2007
    .line 2008
    const-wide/16 v6, 0x35

    .line 2009
    .line 2010
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_shortcut_created"

    .line 2026
    .line 2027
    const-string v3, "core_shortcut_created"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2038
    .line 2039
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2043
    .line 2044
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2048
    .line 2049
    aput-object v1, v11, v14

    .line 2050
    .line 2051
    aput-object v2, v11, v13

    .line 2052
    .line 2053
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v17

    .line 2057
    const-wide/16 v19, 0x67c7

    .line 2058
    .line 2059
    const-wide/16 v21, 0x5c

    .line 2060
    .line 2061
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2062
    .line 2063
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2067
    .line 2068
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2069
    .line 2070
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2074
    .line 2075
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2079
    .line 2080
    aput-object v1, v9, v14

    .line 2081
    .line 2082
    aput-object v2, v9, v13

    .line 2083
    .line 2084
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v18

    .line 2088
    const-wide/16 v20, 0x4e03

    .line 2089
    .line 2090
    const-wide/16 v22, 0x38

    .line 2091
    .line 2092
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2093
    .line 2094
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2098
    .line 2099
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2100
    .line 2101
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2105
    .line 2106
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2110
    .line 2111
    aput-object v1, v7, v14

    .line 2112
    .line 2113
    aput-object v2, v7, v13

    .line 2114
    .line 2115
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v19

    .line 2119
    const-wide/16 v21, 0x49a7

    .line 2120
    .line 2121
    const-wide/16 v23, 0x3c

    .line 2122
    .line 2123
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2124
    .line 2125
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2129
    .line 2130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2131
    .line 2132
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2136
    .line 2137
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2141
    .line 2142
    aput-object v1, v5, v14

    .line 2143
    .line 2144
    aput-object v2, v5, v13

    .line 2145
    .line 2146
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v20

    .line 2150
    const-wide/16 v22, 0x5de7

    .line 2151
    .line 2152
    const-wide/16 v24, 0x50

    .line 2153
    .line 2154
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2155
    .line 2156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2160
    .line 2161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2162
    .line 2163
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2167
    .line 2168
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2172
    .line 2173
    aput-object v1, v3, v14

    .line 2174
    .line 2175
    aput-object v2, v3, v13

    .line 2176
    .line 2177
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v6

    .line 2181
    const-wide/16 v8, 0x425b

    .line 2182
    .line 2183
    const-wide/16 v10, 0x38

    .line 2184
    .line 2185
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2186
    .line 2187
    move-object/from16 v5, v20

    .line 2188
    .line 2189
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2193
    .line 2194
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    const-wide/16 v4, 0x4367

    .line 2199
    .line 2200
    const-wide/16 v6, 0x3c

    .line 2201
    .line 2202
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2203
    .line 2204
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v21, v1

    .line 2208
    .line 2209
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    const-string v2, "string:common_vjoy_layout_dialog_create_confirm"

    .line 2218
    .line 2219
    const-string v3, "common_vjoy_layout_dialog_create_confirm"

    .line 2220
    .line 2221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2222
    .line 2223
    .line 2224
    return-object v0

    .line 2225
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2226
    .line 2227
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2228
    .line 2229
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2230
    .line 2231
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2235
    .line 2236
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2240
    .line 2241
    aput-object v1, v11, v14

    .line 2242
    .line 2243
    aput-object v2, v11, v13

    .line 2244
    .line 2245
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v17

    .line 2249
    const-wide/32 v19, 0x8282

    .line 2250
    .line 2251
    .line 2252
    const-wide/16 v21, 0x49

    .line 2253
    .line 2254
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2255
    .line 2256
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2260
    .line 2261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2262
    .line 2263
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2267
    .line 2268
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2272
    .line 2273
    aput-object v1, v9, v14

    .line 2274
    .line 2275
    aput-object v2, v9, v13

    .line 2276
    .line 2277
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v18

    .line 2281
    const-wide/16 v20, 0x5dfb

    .line 2282
    .line 2283
    const-wide/16 v22, 0x41

    .line 2284
    .line 2285
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2286
    .line 2287
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2291
    .line 2292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2293
    .line 2294
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2298
    .line 2299
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2303
    .line 2304
    aput-object v1, v7, v14

    .line 2305
    .line 2306
    aput-object v2, v7, v13

    .line 2307
    .line 2308
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v19

    .line 2312
    const-wide/16 v21, 0x56be

    .line 2313
    .line 2314
    const-wide/16 v23, 0x41

    .line 2315
    .line 2316
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2317
    .line 2318
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2322
    .line 2323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2324
    .line 2325
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2329
    .line 2330
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2334
    .line 2335
    aput-object v1, v5, v14

    .line 2336
    .line 2337
    aput-object v2, v5, v13

    .line 2338
    .line 2339
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v20

    .line 2343
    const-wide/16 v22, 0x6cbb

    .line 2344
    .line 2345
    const-wide/16 v24, 0x41

    .line 2346
    .line 2347
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2348
    .line 2349
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2353
    .line 2354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2355
    .line 2356
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2360
    .line 2361
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2365
    .line 2366
    aput-object v1, v3, v14

    .line 2367
    .line 2368
    aput-object v2, v3, v13

    .line 2369
    .line 2370
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    const-wide/16 v8, 0x51d4

    .line 2375
    .line 2376
    const-wide/16 v10, 0x3d

    .line 2377
    .line 2378
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2379
    .line 2380
    move-object/from16 v5, v20

    .line 2381
    .line 2382
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2386
    .line 2387
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    const-wide/16 v4, 0x528f

    .line 2392
    .line 2393
    const-wide/16 v6, 0x3d

    .line 2394
    .line 2395
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2396
    .line 2397
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v21, v1

    .line 2401
    .line 2402
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    const-string v2, "string:features_home_library_tab_steam_games"

    .line 2411
    .line 2412
    const-string v3, "features_home_library_tab_steam_games"

    .line 2413
    .line 2414
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2415
    .line 2416
    .line 2417
    return-object v0

    .line 2418
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2419
    .line 2420
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v17

    .line 2426
    const-wide/16 v19, 0x4931

    .line 2427
    .line 2428
    const-wide/16 v21, 0x30

    .line 2429
    .line 2430
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2431
    .line 2432
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2433
    .line 2434
    .line 2435
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2436
    .line 2437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2438
    .line 2439
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2443
    .line 2444
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2448
    .line 2449
    aput-object v1, v11, v14

    .line 2450
    .line 2451
    aput-object v2, v11, v13

    .line 2452
    .line 2453
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v18

    .line 2457
    const-wide/32 v20, 0x8df7

    .line 2458
    .line 2459
    .line 2460
    const-wide/16 v22, 0x40

    .line 2461
    .line 2462
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2463
    .line 2464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2468
    .line 2469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2470
    .line 2471
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2475
    .line 2476
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2480
    .line 2481
    aput-object v1, v9, v14

    .line 2482
    .line 2483
    aput-object v2, v9, v13

    .line 2484
    .line 2485
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v19

    .line 2489
    const-wide/16 v21, 0x6556

    .line 2490
    .line 2491
    const-wide/16 v23, 0x30

    .line 2492
    .line 2493
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2494
    .line 2495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2499
    .line 2500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2501
    .line 2502
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2506
    .line 2507
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2511
    .line 2512
    aput-object v1, v7, v14

    .line 2513
    .line 2514
    aput-object v2, v7, v13

    .line 2515
    .line 2516
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v20

    .line 2520
    const-wide/16 v22, 0x5b9e

    .line 2521
    .line 2522
    const-wide/16 v24, 0x38

    .line 2523
    .line 2524
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2525
    .line 2526
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2530
    .line 2531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2532
    .line 2533
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2537
    .line 2538
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2542
    .line 2543
    aput-object v1, v5, v14

    .line 2544
    .line 2545
    aput-object v2, v5, v13

    .line 2546
    .line 2547
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v21

    .line 2551
    const-wide/16 v23, 0x763a

    .line 2552
    .line 2553
    const-wide/16 v25, 0x3c

    .line 2554
    .line 2555
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2556
    .line 2557
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2561
    .line 2562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2563
    .line 2564
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2568
    .line 2569
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2573
    .line 2574
    aput-object v1, v3, v14

    .line 2575
    .line 2576
    aput-object v2, v3, v13

    .line 2577
    .line 2578
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    const-wide/16 v8, 0x50aa

    .line 2583
    .line 2584
    const-wide/16 v10, 0x38

    .line 2585
    .line 2586
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2587
    .line 2588
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2592
    .line 2593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v7

    .line 2597
    const-wide/16 v9, 0x54bb

    .line 2598
    .line 2599
    const-wide/16 v11, 0x30

    .line 2600
    .line 2601
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2602
    .line 2603
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2604
    .line 2605
    .line 2606
    move-object/from16 v21, v5

    .line 2607
    .line 2608
    move-object/from16 v22, v6

    .line 2609
    .line 2610
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    const-string v2, "string:features_game_review_score_label"

    .line 2619
    .line 2620
    const-string v3, "features_game_review_score_label"

    .line 2621
    .line 2622
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2623
    .line 2624
    .line 2625
    return-object v0

    .line 2626
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2627
    .line 2628
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2629
    .line 2630
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2631
    .line 2632
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2636
    .line 2637
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2638
    .line 2639
    .line 2640
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2641
    .line 2642
    aput-object v1, v11, v14

    .line 2643
    .line 2644
    aput-object v2, v11, v13

    .line 2645
    .line 2646
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v17

    .line 2650
    const-wide/32 v19, 0x96d5

    .line 2651
    .line 2652
    .line 2653
    const-wide/16 v21, 0x59

    .line 2654
    .line 2655
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2656
    .line 2657
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2658
    .line 2659
    .line 2660
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2661
    .line 2662
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2663
    .line 2664
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2668
    .line 2669
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2673
    .line 2674
    aput-object v1, v9, v14

    .line 2675
    .line 2676
    aput-object v2, v9, v13

    .line 2677
    .line 2678
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v18

    .line 2682
    const-wide/16 v20, 0x61f5

    .line 2683
    .line 2684
    const-wide/16 v22, 0x45

    .line 2685
    .line 2686
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2687
    .line 2688
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2689
    .line 2690
    .line 2691
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2692
    .line 2693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2694
    .line 2695
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2699
    .line 2700
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2704
    .line 2705
    aput-object v1, v7, v14

    .line 2706
    .line 2707
    aput-object v2, v7, v13

    .line 2708
    .line 2709
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v19

    .line 2713
    const-wide/16 v21, 0x5aa9

    .line 2714
    .line 2715
    const-wide/16 v23, 0x3d

    .line 2716
    .line 2717
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2718
    .line 2719
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2723
    .line 2724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2725
    .line 2726
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2730
    .line 2731
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2732
    .line 2733
    .line 2734
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2735
    .line 2736
    aput-object v1, v5, v14

    .line 2737
    .line 2738
    aput-object v2, v5, v13

    .line 2739
    .line 2740
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v20

    .line 2744
    const-wide/16 v22, 0x7cc9

    .line 2745
    .line 2746
    const-wide/16 v24, 0x51

    .line 2747
    .line 2748
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2749
    .line 2750
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2754
    .line 2755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2756
    .line 2757
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2761
    .line 2762
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2766
    .line 2767
    aput-object v1, v3, v14

    .line 2768
    .line 2769
    aput-object v2, v3, v13

    .line 2770
    .line 2771
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v6

    .line 2775
    const-wide/16 v8, 0x4d51

    .line 2776
    .line 2777
    const-wide/16 v10, 0x35

    .line 2778
    .line 2779
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2780
    .line 2781
    move-object/from16 v5, v20

    .line 2782
    .line 2783
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2787
    .line 2788
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    const-wide/16 v4, 0x5319

    .line 2793
    .line 2794
    const-wide/16 v6, 0x39

    .line 2795
    .line 2796
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2797
    .line 2798
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2799
    .line 2800
    .line 2801
    move-object/from16 v21, v1

    .line 2802
    .line 2803
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v1

    .line 2807
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    const-string v2, "string:features_cloud_recharge_title"

    .line 2812
    .line 2813
    const-string v3, "features_cloud_recharge_title"

    .line 2814
    .line 2815
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2816
    .line 2817
    .line 2818
    return-object v0

    .line 2819
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2820
    .line 2821
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2822
    .line 2823
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2824
    .line 2825
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2829
    .line 2830
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2831
    .line 2832
    .line 2833
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2834
    .line 2835
    aput-object v1, v11, v14

    .line 2836
    .line 2837
    aput-object v2, v11, v13

    .line 2838
    .line 2839
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v17

    .line 2843
    const-wide/32 v19, 0x989a

    .line 2844
    .line 2845
    .line 2846
    const-wide/16 v21, 0xf4

    .line 2847
    .line 2848
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2849
    .line 2850
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2851
    .line 2852
    .line 2853
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2854
    .line 2855
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2856
    .line 2857
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2861
    .line 2862
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2866
    .line 2867
    aput-object v1, v9, v14

    .line 2868
    .line 2869
    aput-object v2, v9, v13

    .line 2870
    .line 2871
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v18

    .line 2875
    const-wide/16 v20, 0x6886

    .line 2876
    .line 2877
    const-wide/16 v22, 0xa8

    .line 2878
    .line 2879
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2880
    .line 2881
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2882
    .line 2883
    .line 2884
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2885
    .line 2886
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2887
    .line 2888
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2892
    .line 2893
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2897
    .line 2898
    aput-object v1, v7, v14

    .line 2899
    .line 2900
    aput-object v2, v7, v13

    .line 2901
    .line 2902
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v19

    .line 2906
    const-wide/16 v21, 0x59e6

    .line 2907
    .line 2908
    const-wide/16 v23, 0x70

    .line 2909
    .line 2910
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2911
    .line 2912
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2916
    .line 2917
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2918
    .line 2919
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2923
    .line 2924
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2928
    .line 2929
    aput-object v1, v5, v14

    .line 2930
    .line 2931
    aput-object v2, v5, v13

    .line 2932
    .line 2933
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v20

    .line 2937
    const-wide/16 v22, 0x7aee

    .line 2938
    .line 2939
    const-wide/16 v24, 0x98

    .line 2940
    .line 2941
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2942
    .line 2943
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2944
    .line 2945
    .line 2946
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2947
    .line 2948
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2949
    .line 2950
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2954
    .line 2955
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2959
    .line 2960
    aput-object v1, v3, v14

    .line 2961
    .line 2962
    aput-object v2, v3, v13

    .line 2963
    .line 2964
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v6

    .line 2968
    const-wide/16 v8, 0x50ae

    .line 2969
    .line 2970
    const-wide/16 v10, 0x54

    .line 2971
    .line 2972
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2973
    .line 2974
    move-object/from16 v5, v20

    .line 2975
    .line 2976
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2977
    .line 2978
    .line 2979
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2980
    .line 2981
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v2

    .line 2985
    const-wide/16 v4, 0x552a

    .line 2986
    .line 2987
    const-wide/16 v6, 0x60

    .line 2988
    .line 2989
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2990
    .line 2991
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2992
    .line 2993
    .line 2994
    move-object/from16 v21, v1

    .line 2995
    .line 2996
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    const-string v2, "string:core_rewarded_ad_unavailable"

    .line 3005
    .line 3006
    const-string v3, "core_rewarded_ad_unavailable"

    .line 3007
    .line 3008
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3009
    .line 3010
    .line 3011
    return-object v0

    .line 3012
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3013
    .line 3014
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3015
    .line 3016
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3017
    .line 3018
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3022
    .line 3023
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3024
    .line 3025
    .line 3026
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3027
    .line 3028
    aput-object v1, v11, v14

    .line 3029
    .line 3030
    aput-object v2, v11, v13

    .line 3031
    .line 3032
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v17

    .line 3036
    const-wide/16 v19, 0x6773

    .line 3037
    .line 3038
    const-wide/16 v21, 0x53

    .line 3039
    .line 3040
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3041
    .line 3042
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3043
    .line 3044
    .line 3045
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3046
    .line 3047
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3048
    .line 3049
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3050
    .line 3051
    .line 3052
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3053
    .line 3054
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3055
    .line 3056
    .line 3057
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3058
    .line 3059
    aput-object v1, v9, v14

    .line 3060
    .line 3061
    aput-object v2, v9, v13

    .line 3062
    .line 3063
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v18

    .line 3067
    const-wide/16 v20, 0x4dbf

    .line 3068
    .line 3069
    const-wide/16 v22, 0x43

    .line 3070
    .line 3071
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3072
    .line 3073
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3074
    .line 3075
    .line 3076
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3077
    .line 3078
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3079
    .line 3080
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3084
    .line 3085
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3086
    .line 3087
    .line 3088
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3089
    .line 3090
    aput-object v1, v7, v14

    .line 3091
    .line 3092
    aput-object v2, v7, v13

    .line 3093
    .line 3094
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v19

    .line 3098
    const-wide/16 v21, 0x496b

    .line 3099
    .line 3100
    const-wide/16 v23, 0x3b

    .line 3101
    .line 3102
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3103
    .line 3104
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3105
    .line 3106
    .line 3107
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3108
    .line 3109
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3110
    .line 3111
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3112
    .line 3113
    .line 3114
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3115
    .line 3116
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3120
    .line 3121
    aput-object v1, v5, v14

    .line 3122
    .line 3123
    aput-object v2, v5, v13

    .line 3124
    .line 3125
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v20

    .line 3129
    const-wide/16 v22, 0x5da7

    .line 3130
    .line 3131
    const-wide/16 v24, 0x3f

    .line 3132
    .line 3133
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3134
    .line 3135
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3136
    .line 3137
    .line 3138
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3139
    .line 3140
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3141
    .line 3142
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3146
    .line 3147
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3148
    .line 3149
    .line 3150
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3151
    .line 3152
    aput-object v1, v3, v14

    .line 3153
    .line 3154
    aput-object v2, v3, v13

    .line 3155
    .line 3156
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v6

    .line 3160
    const-wide/16 v8, 0x4223

    .line 3161
    .line 3162
    const-wide/16 v10, 0x37

    .line 3163
    .line 3164
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3165
    .line 3166
    move-object/from16 v5, v20

    .line 3167
    .line 3168
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3169
    .line 3170
    .line 3171
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3172
    .line 3173
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v2

    .line 3177
    const-wide/16 v4, 0x432f

    .line 3178
    .line 3179
    const-wide/16 v6, 0x37

    .line 3180
    .line 3181
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3182
    .line 3183
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3184
    .line 3185
    .line 3186
    move-object/from16 v21, v1

    .line 3187
    .line 3188
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    const-string v2, "string:common_vjoy_layout_dialog_create_cancel"

    .line 3197
    .line 3198
    const-string v3, "common_vjoy_layout_dialog_create_cancel"

    .line 3199
    .line 3200
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3201
    .line 3202
    .line 3203
    return-object v0

    .line 3204
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3205
    .line 3206
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3207
    .line 3208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3209
    .line 3210
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3214
    .line 3215
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3219
    .line 3220
    aput-object v1, v11, v14

    .line 3221
    .line 3222
    aput-object v2, v11, v13

    .line 3223
    .line 3224
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v17

    .line 3228
    const-wide/32 v19, 0x8224

    .line 3229
    .line 3230
    .line 3231
    const-wide/16 v21, 0x5d

    .line 3232
    .line 3233
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3234
    .line 3235
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3236
    .line 3237
    .line 3238
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3239
    .line 3240
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3241
    .line 3242
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3243
    .line 3244
    .line 3245
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3246
    .line 3247
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3248
    .line 3249
    .line 3250
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3251
    .line 3252
    aput-object v1, v9, v14

    .line 3253
    .line 3254
    aput-object v2, v9, v13

    .line 3255
    .line 3256
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v18

    .line 3260
    const-wide/16 v20, 0x5db5

    .line 3261
    .line 3262
    const-wide/16 v22, 0x45

    .line 3263
    .line 3264
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3265
    .line 3266
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3267
    .line 3268
    .line 3269
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3270
    .line 3271
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3272
    .line 3273
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3277
    .line 3278
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3279
    .line 3280
    .line 3281
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3282
    .line 3283
    aput-object v1, v7, v14

    .line 3284
    .line 3285
    aput-object v2, v7, v13

    .line 3286
    .line 3287
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v19

    .line 3291
    const-wide/16 v21, 0x5680

    .line 3292
    .line 3293
    const-wide/16 v23, 0x3d

    .line 3294
    .line 3295
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3296
    .line 3297
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3298
    .line 3299
    .line 3300
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3301
    .line 3302
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3303
    .line 3304
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3305
    .line 3306
    .line 3307
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3308
    .line 3309
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3313
    .line 3314
    aput-object v1, v5, v14

    .line 3315
    .line 3316
    aput-object v2, v5, v13

    .line 3317
    .line 3318
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v20

    .line 3322
    const-wide/16 v22, 0x6c71

    .line 3323
    .line 3324
    const-wide/16 v24, 0x49

    .line 3325
    .line 3326
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3327
    .line 3328
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3329
    .line 3330
    .line 3331
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3332
    .line 3333
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3334
    .line 3335
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3336
    .line 3337
    .line 3338
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3339
    .line 3340
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3344
    .line 3345
    aput-object v1, v3, v14

    .line 3346
    .line 3347
    aput-object v2, v3, v13

    .line 3348
    .line 3349
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v6

    .line 3353
    const-wide/16 v8, 0x5196

    .line 3354
    .line 3355
    const-wide/16 v10, 0x3d

    .line 3356
    .line 3357
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3358
    .line 3359
    move-object/from16 v5, v20

    .line 3360
    .line 3361
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3362
    .line 3363
    .line 3364
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3365
    .line 3366
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v2

    .line 3370
    const-wide/16 v4, 0x5251

    .line 3371
    .line 3372
    const-wide/16 v6, 0x3d

    .line 3373
    .line 3374
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3375
    .line 3376
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3377
    .line 3378
    .line 3379
    move-object/from16 v21, v1

    .line 3380
    .line 3381
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v1

    .line 3385
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v1

    .line 3389
    const-string v2, "string:features_home_library_tab_retro_games"

    .line 3390
    .line 3391
    const-string v3, "features_home_library_tab_retro_games"

    .line 3392
    .line 3393
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3394
    .line 3395
    .line 3396
    return-object v0

    .line 3397
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3398
    .line 3399
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3400
    .line 3401
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v17

    .line 3405
    const-wide/16 v19, 0x48dc

    .line 3406
    .line 3407
    const-wide/16 v21, 0x2a

    .line 3408
    .line 3409
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3410
    .line 3411
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3412
    .line 3413
    .line 3414
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3415
    .line 3416
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3417
    .line 3418
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3422
    .line 3423
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3424
    .line 3425
    .line 3426
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3427
    .line 3428
    aput-object v1, v11, v14

    .line 3429
    .line 3430
    aput-object v2, v11, v13

    .line 3431
    .line 3432
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v18

    .line 3436
    const-wide/32 v20, 0x8d6e

    .line 3437
    .line 3438
    .line 3439
    const-wide/16 v22, 0x3a

    .line 3440
    .line 3441
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3442
    .line 3443
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3444
    .line 3445
    .line 3446
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3447
    .line 3448
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3449
    .line 3450
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3454
    .line 3455
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3456
    .line 3457
    .line 3458
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3459
    .line 3460
    aput-object v1, v9, v14

    .line 3461
    .line 3462
    aput-object v2, v9, v13

    .line 3463
    .line 3464
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v19

    .line 3468
    const-wide/16 v21, 0x6501

    .line 3469
    .line 3470
    const-wide/16 v23, 0x2e

    .line 3471
    .line 3472
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3473
    .line 3474
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3475
    .line 3476
    .line 3477
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3478
    .line 3479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3480
    .line 3481
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3485
    .line 3486
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3487
    .line 3488
    .line 3489
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3490
    .line 3491
    aput-object v1, v7, v14

    .line 3492
    .line 3493
    aput-object v2, v7, v13

    .line 3494
    .line 3495
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v20

    .line 3499
    const-wide/16 v22, 0x5b49

    .line 3500
    .line 3501
    const-wide/16 v24, 0x2a

    .line 3502
    .line 3503
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3504
    .line 3505
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3509
    .line 3510
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3511
    .line 3512
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3513
    .line 3514
    .line 3515
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3516
    .line 3517
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3518
    .line 3519
    .line 3520
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3521
    .line 3522
    aput-object v1, v5, v14

    .line 3523
    .line 3524
    aput-object v2, v5, v13

    .line 3525
    .line 3526
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v21

    .line 3530
    const-wide/16 v23, 0x75b5

    .line 3531
    .line 3532
    const-wide/16 v25, 0x42

    .line 3533
    .line 3534
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3535
    .line 3536
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3540
    .line 3541
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3542
    .line 3543
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3547
    .line 3548
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3549
    .line 3550
    .line 3551
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3552
    .line 3553
    aput-object v1, v3, v14

    .line 3554
    .line 3555
    aput-object v2, v3, v13

    .line 3556
    .line 3557
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v6

    .line 3561
    const-wide/16 v8, 0x5059

    .line 3562
    .line 3563
    const-wide/16 v10, 0x2a

    .line 3564
    .line 3565
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3566
    .line 3567
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3571
    .line 3572
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v7

    .line 3576
    const-wide/16 v9, 0x5466

    .line 3577
    .line 3578
    const-wide/16 v11, 0x2a

    .line 3579
    .line 3580
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3581
    .line 3582
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3583
    .line 3584
    .line 3585
    move-object/from16 v21, v5

    .line 3586
    .line 3587
    move-object/from16 v22, v6

    .line 3588
    .line 3589
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v1

    .line 3593
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v1

    .line 3597
    const-string v2, "string:features_game_reserved"

    .line 3598
    .line 3599
    const-string v3, "features_game_reserved"

    .line 3600
    .line 3601
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3602
    .line 3603
    .line 3604
    return-object v0

    .line 3605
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
