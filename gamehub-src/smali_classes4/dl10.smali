.class public final synthetic Ldl10;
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
    iput-byte p1, p0, Ldl10;->a:B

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
    const-wide/16 v4, 0x6944

    .line 33
    .line 34
    const-wide/16 v6, 0x145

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
    const-wide/16 v14, 0x49e8

    .line 68
    .line 69
    const-wide/16 v16, 0xe1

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
    const-wide/16 v14, 0x44e4

    .line 104
    .line 105
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x597c

    .line 140
    .line 141
    const-wide/16 v16, 0x115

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
    const-wide/16 v14, 0x3c80

    .line 176
    .line 177
    const-wide/16 v16, 0x99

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
    const-wide/16 v9, 0x3f2c

    .line 192
    .line 193
    const-wide/16 v11, 0x9d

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
    const-string v2, "string:common_community_post_topic_limit_message"

    .line 209
    .line 210
    const-string v3, "common_community_post_topic_limit_message"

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
    const-wide/16 v4, 0x48e8

    .line 33
    .line 34
    const-wide/16 v6, 0x38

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
    const-wide/16 v14, 0x36bc

    .line 68
    .line 69
    const-wide/16 v16, 0x34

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
    const-wide/16 v14, 0x34a8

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
    const-wide/16 v14, 0x42b4

    .line 138
    .line 139
    const-wide/16 v16, 0x4c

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
    const-wide/16 v14, 0x2f60

    .line 174
    .line 175
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x3020

    .line 190
    .line 191
    const-wide/16 v11, 0x30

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
    const-string v2, "string:common_vjoy_edit_text_align_left"

    .line 207
    .line 208
    const-string v3, "common_vjoy_edit_text_align_left"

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
    const-wide/16 v4, 0x7942

    .line 33
    .line 34
    const-wide/16 v6, 0x7d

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
    const-wide/16 v14, 0x514e

    .line 68
    .line 69
    const-wide/16 v16, 0x4d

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
    const-wide/16 v14, 0x46d6

    .line 104
    .line 105
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x6166

    .line 140
    .line 141
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x3f8e

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x432a

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:core_game_ext_sheet_install_title"

    .line 209
    .line 210
    const-string v3, "core_game_ext_sheet_install_title"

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
    const-wide/16 v4, 0x7152

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x4802

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x425e

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x5c7a

    .line 140
    .line 141
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x394e

    .line 176
    .line 177
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0x3d3e

    .line 192
    .line 193
    const-wide/16 v11, 0x37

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
    const-string v2, "string:features_cloud_order_status_expired"

    .line 209
    .line 210
    const-string v3, "features_cloud_order_status_expired"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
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
    const-wide/16 v4, 0x34f9

    .line 12
    .line 13
    const-wide/16 v6, 0x47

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
    const-wide/16 v5, 0x6d48

    .line 50
    .line 51
    const-wide/16 v7, 0x77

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
    const-wide/16 v15, 0x4d03

    .line 85
    .line 86
    const-wide/16 v17, 0x47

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
    const-wide/16 v15, 0x45bb

    .line 121
    .line 122
    const-wide/16 v17, 0x5b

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
    const-wide/16 v15, 0x5983

    .line 157
    .line 158
    const-wide/16 v17, 0x6b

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
    const-wide/16 v15, 0x3ca7

    .line 193
    .line 194
    const-wide/16 v17, 0x3b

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
    const-wide/16 v10, 0x4040

    .line 209
    .line 210
    const-wide/16 v12, 0x47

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
    const-string v2, "string:features_game_instant_play_settings"

    .line 226
    .line 227
    const-string v3, "features_game_instant_play_settings"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x62fb

    .line 33
    .line 34
    const-wide/16 v6, 0x76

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
    const-wide/16 v14, 0x466c

    .line 68
    .line 69
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x40fb

    .line 104
    .line 105
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x5180

    .line 140
    .line 141
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x3d55

    .line 176
    .line 177
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x3e24

    .line 192
    .line 193
    const-wide/16 v11, 0x52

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
    const-string v2, "string:features_home_library_land_steam_avatar_switch_account"

    .line 209
    .line 210
    const-string v3, "features_home_library_land_steam_avatar_switch_account"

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
    const-wide/16 v4, 0x6e65

    .line 33
    .line 34
    const-wide/16 v6, 0x52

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
    const-wide/16 v14, 0x52c5

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x4ded

    .line 104
    .line 105
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x6369

    .line 140
    .line 141
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x4611

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x4761

    .line 192
    .line 193
    const-wide/16 v11, 0x3a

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
    const-string v2, "string:common_vjoy_layout_dialog_share_code_close"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_share_code_close"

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
    const-wide/32 v4, 0xa15d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x7f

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
    const-wide/16 v14, 0x6ed9

    .line 69
    .line 70
    const-wide/16 v16, 0x5b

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
    const-wide/16 v14, 0x5e79

    .line 105
    .line 106
    const-wide/16 v16, 0x57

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
    const-wide/32 v14, 0x80f5

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x77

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
    const-wide/16 v14, 0x54ad

    .line 178
    .line 179
    const-wide/16 v16, 0x43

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
    const-wide/16 v9, 0x5981

    .line 194
    .line 195
    const-wide/16 v11, 0x4b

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
    const-string v2, "string:core_steam_connection_recovered"

    .line 211
    .line 212
    const-string v3, "core_steam_connection_recovered"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x92ad

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x9c

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6894

    .line 69
    .line 70
    const-wide/16 v16, 0x74

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5efc

    .line 105
    .line 106
    const-wide/16 v16, 0x60

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x7a2c

    .line 141
    .line 142
    const-wide/16 v16, 0x78

    .line 143
    .line 144
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5378

    .line 177
    .line 178
    const-wide/16 v16, 0x64

    .line 179
    .line 180
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x57ad

    .line 193
    .line 194
    const-wide/16 v11, 0x5c

    .line 195
    .line 196
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_steam_show_description"

    .line 210
    .line 211
    const-string v3, "features_game_steam_show_description"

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
    const-wide/32 v4, 0x87cb

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x6e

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
    const-wide/16 v14, 0x61f8

    .line 69
    .line 70
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x5a5f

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
    const-wide/16 v14, 0x7170

    .line 141
    .line 142
    const-wide/16 v16, 0x5e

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
    const-wide/16 v14, 0x5555

    .line 177
    .line 178
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x5610

    .line 193
    .line 194
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:features_home_mine_operations_creator_center_title"

    .line 210
    .line 211
    const-string v3, "features_home_mine_operations_creator_center_title"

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
    const-wide/32 v4, 0xa1dd

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xfd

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
    const-wide/16 v14, 0x6f35

    .line 69
    .line 70
    const-wide/16 v16, 0x99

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
    const-wide/16 v14, 0x5ed1

    .line 105
    .line 106
    const-wide/16 v16, 0xa1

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
    const-wide/32 v14, 0x816d

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0xc5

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
    const-wide/16 v14, 0x54f1

    .line 178
    .line 179
    const-wide/16 v16, 0x65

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
    const-wide/16 v9, 0x59cd

    .line 194
    .line 195
    const-wide/16 v11, 0x89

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
    const-string v2, "string:core_steam_connection_unavailable"

    .line 211
    .line 212
    const-string v3, "core_steam_connection_unavailable"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x4b46

    .line 12
    .line 13
    const-wide/16 v6, 0x51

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
    const-wide/32 v5, 0x93bf

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x75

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
    const-wide/16 v15, 0x6952

    .line 86
    .line 87
    const-wide/16 v17, 0x59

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
    const-wide/16 v15, 0x5fa2

    .line 122
    .line 123
    const-wide/16 v17, 0x61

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
    const-wide/16 v15, 0x7b0a

    .line 158
    .line 159
    const-wide/16 v17, 0x6d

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
    const-wide/16 v15, 0x5422

    .line 194
    .line 195
    const-wide/16 v17, 0x51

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
    const-wide/16 v10, 0x5847

    .line 210
    .line 211
    const-wide/16 v12, 0x51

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
    const-string v2, "string:features_game_steam_store_open_failed"

    .line 227
    .line 228
    const-string v3, "features_game_steam_store_open_failed"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldl10;->a:B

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
    const-wide/32 v18, 0x883a

    .line 56
    .line 57
    .line 58
    const-wide/16 v20, 0x6e

    .line 59
    .line 60
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 61
    .line 62
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 63
    .line 64
    .line 65
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 66
    .line 67
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 68
    .line 69
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 73
    .line 74
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 78
    .line 79
    aput-object v1, v8, v13

    .line 80
    .line 81
    aput-object v9, v8, v12

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const-wide/16 v19, 0x625b

    .line 88
    .line 89
    const-wide/16 v21, 0x62

    .line 90
    .line 91
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 92
    .line 93
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 97
    .line 98
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 99
    .line 100
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 109
    .line 110
    aput-object v1, v6, v13

    .line 111
    .line 112
    aput-object v7, v6, v12

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    const-wide/16 v20, 0x5ab2

    .line 119
    .line 120
    const-wide/16 v22, 0x5a

    .line 121
    .line 122
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 123
    .line 124
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 125
    .line 126
    .line 127
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 128
    .line 129
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 130
    .line 131
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 140
    .line 141
    aput-object v1, v4, v13

    .line 142
    .line 143
    aput-object v5, v4, v12

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const-wide/16 v21, 0x71cf

    .line 150
    .line 151
    const-wide/16 v23, 0x6e

    .line 152
    .line 153
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 154
    .line 155
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 156
    .line 157
    .line 158
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 159
    .line 160
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 161
    .line 162
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 166
    .line 167
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 171
    .line 172
    aput-object v1, v2, v13

    .line 173
    .line 174
    aput-object v3, v2, v12

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-wide/16 v7, 0x55a4

    .line 181
    .line 182
    const-wide/16 v9, 0x4e

    .line 183
    .line 184
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 185
    .line 186
    move-object/from16 v4, v19

    .line 187
    .line 188
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 192
    .line 193
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide/16 v4, 0x565f

    .line 198
    .line 199
    const-wide/16 v6, 0x4e

    .line 200
    .line 201
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v20, v1

    .line 207
    .line 208
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "string:features_home_mine_operations_publisher_plan_title"

    .line 217
    .line 218
    const-string v3, "features_home_mine_operations_publisher_plan_title"

    .line 219
    .line 220
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_0
    invoke-direct {v0}, Ldl10;->r()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_1
    invoke-direct {v0}, Ldl10;->q()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_2
    invoke-direct {v0}, Ldl10;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_3
    invoke-direct {v0}, Ldl10;->j()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_4
    invoke-direct {v0}, Ldl10;->p()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_5
    invoke-direct {v0}, Ldl10;->o()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_6
    invoke-direct {v0}, Ldl10;->l()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_7
    invoke-direct {v0}, Ldl10;->d()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_8
    invoke-direct {v0}, Ldl10;->i()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_9
    invoke-direct {v0}, Ldl10;->h()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_a
    invoke-direct {v0}, Ldl10;->f()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_b
    invoke-direct {v0}, Ldl10;->e()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 287
    .line 288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 289
    .line 290
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 294
    .line 295
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 299
    .line 300
    aput-object v1, v10, v13

    .line 301
    .line 302
    aput-object v11, v10, v12

    .line 303
    .line 304
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    const-wide/16 v18, 0x6df1

    .line 309
    .line 310
    const-wide/16 v20, 0x73

    .line 311
    .line 312
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 313
    .line 314
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 315
    .line 316
    .line 317
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 318
    .line 319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 320
    .line 321
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 325
    .line 326
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 330
    .line 331
    aput-object v1, v8, v13

    .line 332
    .line 333
    aput-object v9, v8, v12

    .line 334
    .line 335
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    const-wide/16 v19, 0x525d

    .line 340
    .line 341
    const-wide/16 v21, 0x67

    .line 342
    .line 343
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 344
    .line 345
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 346
    .line 347
    .line 348
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 349
    .line 350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 351
    .line 352
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 356
    .line 357
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 361
    .line 362
    aput-object v1, v6, v13

    .line 363
    .line 364
    aput-object v7, v6, v12

    .line 365
    .line 366
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    const-wide/16 v20, 0x4d99

    .line 371
    .line 372
    const-wide/16 v22, 0x53

    .line 373
    .line 374
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 382
    .line 383
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 387
    .line 388
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 392
    .line 393
    aput-object v1, v4, v13

    .line 394
    .line 395
    aput-object v5, v4, v12

    .line 396
    .line 397
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    const-wide/16 v21, 0x62f9

    .line 402
    .line 403
    const-wide/16 v23, 0x6f

    .line 404
    .line 405
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 406
    .line 407
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 408
    .line 409
    .line 410
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 411
    .line 412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 413
    .line 414
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 418
    .line 419
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 423
    .line 424
    aput-object v1, v2, v13

    .line 425
    .line 426
    aput-object v3, v2, v12

    .line 427
    .line 428
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-wide/16 v7, 0x45c1

    .line 433
    .line 434
    const-wide/16 v9, 0x4f

    .line 435
    .line 436
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 437
    .line 438
    move-object/from16 v4, v19

    .line 439
    .line 440
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 444
    .line 445
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-wide/16 v4, 0x470d

    .line 450
    .line 451
    const-wide/16 v6, 0x53

    .line 452
    .line 453
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v20, v1

    .line 459
    .line 460
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v2, "string:common_vjoy_layout_dialog_prepare_share_upload_original"

    .line 469
    .line 470
    const-string v3, "common_vjoy_layout_dialog_prepare_share_upload_original"

    .line 471
    .line 472
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 477
    .line 478
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 479
    .line 480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 481
    .line 482
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 486
    .line 487
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 491
    .line 492
    aput-object v1, v10, v13

    .line 493
    .line 494
    aput-object v11, v10, v12

    .line 495
    .line 496
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    const-wide/32 v18, 0x8761

    .line 501
    .line 502
    .line 503
    const-wide/16 v20, 0x69

    .line 504
    .line 505
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 506
    .line 507
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 508
    .line 509
    .line 510
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 511
    .line 512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 513
    .line 514
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 518
    .line 519
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 523
    .line 524
    aput-object v1, v8, v13

    .line 525
    .line 526
    aput-object v9, v8, v12

    .line 527
    .line 528
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    const-wide/16 v19, 0x61a6

    .line 533
    .line 534
    const-wide/16 v21, 0x51

    .line 535
    .line 536
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 537
    .line 538
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 539
    .line 540
    .line 541
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 542
    .line 543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 544
    .line 545
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 549
    .line 550
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 554
    .line 555
    aput-object v1, v6, v13

    .line 556
    .line 557
    aput-object v7, v6, v12

    .line 558
    .line 559
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    const-wide/16 v20, 0x5a05

    .line 564
    .line 565
    const-wide/16 v22, 0x59

    .line 566
    .line 567
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 568
    .line 569
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 570
    .line 571
    .line 572
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 573
    .line 574
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 575
    .line 576
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 580
    .line 581
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 585
    .line 586
    aput-object v1, v4, v13

    .line 587
    .line 588
    aput-object v5, v4, v12

    .line 589
    .line 590
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v19

    .line 594
    const-wide/16 v21, 0x70fe

    .line 595
    .line 596
    const-wide/16 v23, 0x71

    .line 597
    .line 598
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 599
    .line 600
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 601
    .line 602
    .line 603
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 604
    .line 605
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 606
    .line 607
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 611
    .line 612
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 616
    .line 617
    aput-object v1, v2, v13

    .line 618
    .line 619
    aput-object v3, v2, v12

    .line 620
    .line 621
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const-wide/16 v7, 0x5503

    .line 626
    .line 627
    const-wide/16 v9, 0x51

    .line 628
    .line 629
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 630
    .line 631
    move-object/from16 v4, v19

    .line 632
    .line 633
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 637
    .line 638
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-wide/16 v4, 0x55ba

    .line 643
    .line 644
    const-wide/16 v6, 0x55

    .line 645
    .line 646
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 647
    .line 648
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v20, v1

    .line 652
    .line 653
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const-string v2, "string:features_home_mine_operations_creator_center_badge_unverified"

    .line 662
    .line 663
    const-string v3, "features_home_mine_operations_creator_center_badge_unverified"

    .line 664
    .line 665
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 670
    .line 671
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 674
    .line 675
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 679
    .line 680
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 684
    .line 685
    aput-object v1, v10, v13

    .line 686
    .line 687
    aput-object v11, v10, v12

    .line 688
    .line 689
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    const-wide/32 v18, 0x934a

    .line 694
    .line 695
    .line 696
    const-wide/16 v20, 0x74

    .line 697
    .line 698
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 699
    .line 700
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 701
    .line 702
    .line 703
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 704
    .line 705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 706
    .line 707
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 711
    .line 712
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 716
    .line 717
    aput-object v1, v8, v13

    .line 718
    .line 719
    aput-object v9, v8, v12

    .line 720
    .line 721
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v17

    .line 725
    const-wide/16 v19, 0x6909

    .line 726
    .line 727
    const-wide/16 v21, 0x48

    .line 728
    .line 729
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 730
    .line 731
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 732
    .line 733
    .line 734
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 735
    .line 736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 737
    .line 738
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 742
    .line 743
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 747
    .line 748
    aput-object v1, v6, v13

    .line 749
    .line 750
    aput-object v7, v6, v12

    .line 751
    .line 752
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 753
    .line 754
    .line 755
    move-result-object v18

    .line 756
    const-wide/16 v20, 0x5f5d

    .line 757
    .line 758
    const-wide/16 v22, 0x44

    .line 759
    .line 760
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 761
    .line 762
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 763
    .line 764
    .line 765
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 766
    .line 767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 768
    .line 769
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 773
    .line 774
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 778
    .line 779
    aput-object v1, v4, v13

    .line 780
    .line 781
    aput-object v5, v4, v12

    .line 782
    .line 783
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v19

    .line 787
    const-wide/16 v21, 0x7aa5

    .line 788
    .line 789
    const-wide/16 v23, 0x64

    .line 790
    .line 791
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 792
    .line 793
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 794
    .line 795
    .line 796
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 797
    .line 798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 799
    .line 800
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 804
    .line 805
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 809
    .line 810
    aput-object v1, v2, v13

    .line 811
    .line 812
    aput-object v3, v2, v12

    .line 813
    .line 814
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    const-wide/16 v7, 0x53dd

    .line 819
    .line 820
    const-wide/16 v9, 0x44

    .line 821
    .line 822
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 823
    .line 824
    move-object/from16 v4, v19

    .line 825
    .line 826
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 827
    .line 828
    .line 829
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 830
    .line 831
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const-wide/16 v4, 0x580a

    .line 836
    .line 837
    const-wide/16 v6, 0x3c

    .line 838
    .line 839
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 840
    .line 841
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v20, v1

    .line 845
    .line 846
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const-string v2, "string:features_game_steam_show"

    .line 855
    .line 856
    const-string v3, "features_game_steam_show"

    .line 857
    .line 858
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 859
    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 863
    .line 864
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 865
    .line 866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 867
    .line 868
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 872
    .line 873
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 877
    .line 878
    aput-object v1, v10, v13

    .line 879
    .line 880
    aput-object v11, v10, v12

    .line 881
    .line 882
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v16

    .line 886
    const-wide/16 v18, 0x7104

    .line 887
    .line 888
    const-wide/16 v20, 0x4d

    .line 889
    .line 890
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 891
    .line 892
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 893
    .line 894
    .line 895
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 896
    .line 897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 898
    .line 899
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 903
    .line 904
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 908
    .line 909
    aput-object v1, v8, v13

    .line 910
    .line 911
    aput-object v9, v8, v12

    .line 912
    .line 913
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v17

    .line 917
    const-wide/16 v19, 0x47cc

    .line 918
    .line 919
    const-wide/16 v21, 0x35

    .line 920
    .line 921
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 922
    .line 923
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 924
    .line 925
    .line 926
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 927
    .line 928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 929
    .line 930
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 934
    .line 935
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 939
    .line 940
    aput-object v1, v6, v13

    .line 941
    .line 942
    aput-object v7, v6, v12

    .line 943
    .line 944
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v18

    .line 948
    const-wide/16 v20, 0x4220

    .line 949
    .line 950
    const-wide/16 v22, 0x3d

    .line 951
    .line 952
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 953
    .line 954
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 955
    .line 956
    .line 957
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 958
    .line 959
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 960
    .line 961
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 965
    .line 966
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 970
    .line 971
    aput-object v1, v4, v13

    .line 972
    .line 973
    aput-object v5, v4, v12

    .line 974
    .line 975
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 976
    .line 977
    .line 978
    move-result-object v19

    .line 979
    const-wide/16 v21, 0x5c34

    .line 980
    .line 981
    const-wide/16 v23, 0x45

    .line 982
    .line 983
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 984
    .line 985
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 986
    .line 987
    .line 988
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 989
    .line 990
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 991
    .line 992
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 996
    .line 997
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1001
    .line 1002
    aput-object v1, v2, v13

    .line 1003
    .line 1004
    aput-object v3, v2, v12

    .line 1005
    .line 1006
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    const-wide/16 v7, 0x3910

    .line 1011
    .line 1012
    const-wide/16 v9, 0x3d

    .line 1013
    .line 1014
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1015
    .line 1016
    move-object/from16 v4, v19

    .line 1017
    .line 1018
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1022
    .line 1023
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    const-wide/16 v4, 0x3d04

    .line 1028
    .line 1029
    const-wide/16 v6, 0x39

    .line 1030
    .line 1031
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1032
    .line 1033
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v20, v1

    .line 1037
    .line 1038
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const-string v2, "string:features_cloud_order_status_completed"

    .line 1047
    .line 1048
    const-string v3, "features_cloud_order_status_completed"

    .line 1049
    .line 1050
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1051
    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1055
    .line 1056
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1057
    .line 1058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1059
    .line 1060
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1064
    .line 1065
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1069
    .line 1070
    aput-object v1, v10, v13

    .line 1071
    .line 1072
    aput-object v11, v10, v12

    .line 1073
    .line 1074
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v16

    .line 1078
    const-wide/32 v18, 0xa0d5

    .line 1079
    .line 1080
    .line 1081
    const-wide/16 v20, 0x87

    .line 1082
    .line 1083
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1084
    .line 1085
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1089
    .line 1090
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1091
    .line 1092
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1096
    .line 1097
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1101
    .line 1102
    aput-object v1, v8, v13

    .line 1103
    .line 1104
    aput-object v9, v8, v12

    .line 1105
    .line 1106
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v17

    .line 1110
    const-wide/16 v19, 0x6e71

    .line 1111
    .line 1112
    const-wide/16 v21, 0x67

    .line 1113
    .line 1114
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1115
    .line 1116
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1120
    .line 1121
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1122
    .line 1123
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1127
    .line 1128
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1132
    .line 1133
    aput-object v1, v6, v13

    .line 1134
    .line 1135
    aput-object v7, v6, v12

    .line 1136
    .line 1137
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v18

    .line 1141
    const-wide/16 v20, 0x5e25

    .line 1142
    .line 1143
    const-wide/16 v22, 0x53

    .line 1144
    .line 1145
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1146
    .line 1147
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1151
    .line 1152
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1153
    .line 1154
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1158
    .line 1159
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1163
    .line 1164
    aput-object v1, v4, v13

    .line 1165
    .line 1166
    aput-object v5, v4, v12

    .line 1167
    .line 1168
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v19

    .line 1172
    const-wide/32 v21, 0x807d

    .line 1173
    .line 1174
    .line 1175
    const-wide/16 v23, 0x77

    .line 1176
    .line 1177
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1178
    .line 1179
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1183
    .line 1184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1185
    .line 1186
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1190
    .line 1191
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1195
    .line 1196
    aput-object v1, v2, v13

    .line 1197
    .line 1198
    aput-object v3, v2, v12

    .line 1199
    .line 1200
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    const-wide/16 v7, 0x5465

    .line 1205
    .line 1206
    const-wide/16 v9, 0x47

    .line 1207
    .line 1208
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1209
    .line 1210
    move-object/from16 v4, v19

    .line 1211
    .line 1212
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1216
    .line 1217
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const-wide/16 v4, 0x5939

    .line 1222
    .line 1223
    const-wide/16 v6, 0x47

    .line 1224
    .line 1225
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1226
    .line 1227
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v20, v1

    .line 1231
    .line 1232
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    const-string v2, "string:core_steam_cloud_save_uploading"

    .line 1241
    .line 1242
    const-string v3, "core_steam_cloud_save_uploading"

    .line 1243
    .line 1244
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1249
    .line 1250
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1251
    .line 1252
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1253
    .line 1254
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1258
    .line 1259
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1263
    .line 1264
    aput-object v1, v10, v13

    .line 1265
    .line 1266
    aput-object v11, v10, v12

    .line 1267
    .line 1268
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v16

    .line 1272
    const-wide/16 v18, 0x6d63

    .line 1273
    .line 1274
    const-wide/16 v20, 0x8d

    .line 1275
    .line 1276
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1277
    .line 1278
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1282
    .line 1283
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1284
    .line 1285
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1289
    .line 1290
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1294
    .line 1295
    aput-object v1, v8, v13

    .line 1296
    .line 1297
    aput-object v9, v8, v12

    .line 1298
    .line 1299
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v17

    .line 1303
    const-wide/16 v19, 0x520b

    .line 1304
    .line 1305
    const-wide/16 v21, 0x51

    .line 1306
    .line 1307
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1308
    .line 1309
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1313
    .line 1314
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1315
    .line 1316
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1320
    .line 1321
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1325
    .line 1326
    aput-object v1, v6, v13

    .line 1327
    .line 1328
    aput-object v7, v6, v12

    .line 1329
    .line 1330
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v18

    .line 1334
    const-wide/16 v20, 0x4d4b

    .line 1335
    .line 1336
    const-wide/16 v22, 0x4d

    .line 1337
    .line 1338
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1339
    .line 1340
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1344
    .line 1345
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1346
    .line 1347
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1351
    .line 1352
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1356
    .line 1357
    aput-object v1, v4, v13

    .line 1358
    .line 1359
    aput-object v5, v4, v12

    .line 1360
    .line 1361
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v19

    .line 1365
    const-wide/16 v21, 0x628b

    .line 1366
    .line 1367
    const-wide/16 v23, 0x6d

    .line 1368
    .line 1369
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1370
    .line 1371
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1375
    .line 1376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1377
    .line 1378
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1382
    .line 1383
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1387
    .line 1388
    aput-object v1, v2, v13

    .line 1389
    .line 1390
    aput-object v3, v2, v12

    .line 1391
    .line 1392
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    const-wide/16 v7, 0x4577

    .line 1397
    .line 1398
    const-wide/16 v9, 0x49

    .line 1399
    .line 1400
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1401
    .line 1402
    move-object/from16 v4, v19

    .line 1403
    .line 1404
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1408
    .line 1409
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    const-wide/16 v4, 0x46bf

    .line 1414
    .line 1415
    const-wide/16 v6, 0x4d

    .line 1416
    .line 1417
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1418
    .line 1419
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v20, v1

    .line 1423
    .line 1424
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    const-string v2, "string:common_vjoy_layout_dialog_prepare_share_title"

    .line 1433
    .line 1434
    const-string v3, "common_vjoy_layout_dialog_prepare_share_title"

    .line 1435
    .line 1436
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1437
    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1441
    .line 1442
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1443
    .line 1444
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1445
    .line 1446
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1450
    .line 1451
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1455
    .line 1456
    aput-object v1, v10, v13

    .line 1457
    .line 1458
    aput-object v11, v10, v12

    .line 1459
    .line 1460
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v16

    .line 1464
    const-wide/32 v18, 0x86fc

    .line 1465
    .line 1466
    .line 1467
    const-wide/16 v20, 0x64

    .line 1468
    .line 1469
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1470
    .line 1471
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1475
    .line 1476
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1477
    .line 1478
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1482
    .line 1483
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1487
    .line 1488
    aput-object v1, v8, v13

    .line 1489
    .line 1490
    aput-object v9, v8, v12

    .line 1491
    .line 1492
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v17

    .line 1496
    const-wide/16 v19, 0x6151

    .line 1497
    .line 1498
    const-wide/16 v21, 0x54

    .line 1499
    .line 1500
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1501
    .line 1502
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1506
    .line 1507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1508
    .line 1509
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1513
    .line 1514
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1518
    .line 1519
    aput-object v1, v6, v13

    .line 1520
    .line 1521
    aput-object v7, v6, v12

    .line 1522
    .line 1523
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v18

    .line 1527
    const-wide/16 v20, 0x59b0

    .line 1528
    .line 1529
    const-wide/16 v22, 0x54

    .line 1530
    .line 1531
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1532
    .line 1533
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1537
    .line 1538
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1539
    .line 1540
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1544
    .line 1545
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1549
    .line 1550
    aput-object v1, v4, v13

    .line 1551
    .line 1552
    aput-object v5, v4, v12

    .line 1553
    .line 1554
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v19

    .line 1558
    const-wide/16 v21, 0x7099

    .line 1559
    .line 1560
    const-wide/16 v23, 0x64

    .line 1561
    .line 1562
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1563
    .line 1564
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1568
    .line 1569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1570
    .line 1571
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1575
    .line 1576
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1580
    .line 1581
    aput-object v1, v2, v13

    .line 1582
    .line 1583
    aput-object v3, v2, v12

    .line 1584
    .line 1585
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    const-wide/16 v7, 0x54b2

    .line 1590
    .line 1591
    const-wide/16 v9, 0x50

    .line 1592
    .line 1593
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1594
    .line 1595
    move-object/from16 v4, v19

    .line 1596
    .line 1597
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1601
    .line 1602
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    const-wide/16 v4, 0x5569

    .line 1607
    .line 1608
    const-wide/16 v6, 0x50

    .line 1609
    .line 1610
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1611
    .line 1612
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v20, v1

    .line 1616
    .line 1617
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    const-string v2, "string:features_home_mine_operations_creator_center_badge_certified"

    .line 1626
    .line 1627
    const-string v3, "features_home_mine_operations_creator_center_badge_certified"

    .line 1628
    .line 1629
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1630
    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1634
    .line 1635
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1636
    .line 1637
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1638
    .line 1639
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1643
    .line 1644
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1648
    .line 1649
    aput-object v1, v10, v13

    .line 1650
    .line 1651
    aput-object v11, v10, v12

    .line 1652
    .line 1653
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v16

    .line 1657
    const-wide/32 v18, 0x9260

    .line 1658
    .line 1659
    .line 1660
    const-wide/16 v20, 0x4c

    .line 1661
    .line 1662
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1663
    .line 1664
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1668
    .line 1669
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1670
    .line 1671
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1675
    .line 1676
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1680
    .line 1681
    aput-object v1, v8, v13

    .line 1682
    .line 1683
    aput-object v9, v8, v12

    .line 1684
    .line 1685
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v17

    .line 1689
    const-wide/16 v19, 0x685f

    .line 1690
    .line 1691
    const-wide/16 v21, 0x34

    .line 1692
    .line 1693
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1694
    .line 1695
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1699
    .line 1700
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1701
    .line 1702
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1706
    .line 1707
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1711
    .line 1712
    aput-object v1, v6, v13

    .line 1713
    .line 1714
    aput-object v7, v6, v12

    .line 1715
    .line 1716
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v18

    .line 1720
    const-wide/16 v20, 0x5eb7

    .line 1721
    .line 1722
    const-wide/16 v22, 0x44

    .line 1723
    .line 1724
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1725
    .line 1726
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1730
    .line 1731
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1732
    .line 1733
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1737
    .line 1738
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1742
    .line 1743
    aput-object v1, v4, v13

    .line 1744
    .line 1745
    aput-object v5, v4, v12

    .line 1746
    .line 1747
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v19

    .line 1751
    const-wide/16 v21, 0x79e7

    .line 1752
    .line 1753
    const-wide/16 v23, 0x44

    .line 1754
    .line 1755
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1756
    .line 1757
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1761
    .line 1762
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1763
    .line 1764
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1768
    .line 1769
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1773
    .line 1774
    aput-object v1, v2, v13

    .line 1775
    .line 1776
    aput-object v3, v2, v12

    .line 1777
    .line 1778
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    const-wide/16 v7, 0x5343

    .line 1783
    .line 1784
    const-wide/16 v9, 0x34

    .line 1785
    .line 1786
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1787
    .line 1788
    move-object/from16 v4, v19

    .line 1789
    .line 1790
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1794
    .line 1795
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    const-wide/16 v4, 0x5774

    .line 1800
    .line 1801
    const-wide/16 v6, 0x38

    .line 1802
    .line 1803
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1804
    .line 1805
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v20, v1

    .line 1809
    .line 1810
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    const-string v2, "string:features_game_steam_settings"

    .line 1819
    .line 1820
    const-string v3, "features_game_steam_settings"

    .line 1821
    .line 1822
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1823
    .line 1824
    .line 1825
    return-object v0

    .line 1826
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1827
    .line 1828
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1829
    .line 1830
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1831
    .line 1832
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1836
    .line 1837
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1841
    .line 1842
    aput-object v1, v10, v13

    .line 1843
    .line 1844
    aput-object v11, v10, v12

    .line 1845
    .line 1846
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v16

    .line 1850
    const-wide/32 v18, 0x9af4

    .line 1851
    .line 1852
    .line 1853
    const-wide/16 v20, 0xbb

    .line 1854
    .line 1855
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1856
    .line 1857
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1861
    .line 1862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1863
    .line 1864
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1868
    .line 1869
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1873
    .line 1874
    aput-object v1, v8, v13

    .line 1875
    .line 1876
    aput-object v9, v8, v12

    .line 1877
    .line 1878
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v17

    .line 1882
    const-wide/16 v19, 0x64e0

    .line 1883
    .line 1884
    const-wide/16 v21, 0x4b

    .line 1885
    .line 1886
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1887
    .line 1888
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1892
    .line 1893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1894
    .line 1895
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1899
    .line 1900
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1904
    .line 1905
    aput-object v1, v6, v13

    .line 1906
    .line 1907
    aput-object v7, v6, v12

    .line 1908
    .line 1909
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v18

    .line 1913
    const-wide/16 v20, 0x5d60

    .line 1914
    .line 1915
    const-wide/16 v22, 0x53

    .line 1916
    .line 1917
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1918
    .line 1919
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1923
    .line 1924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1925
    .line 1926
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1930
    .line 1931
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1935
    .line 1936
    aput-object v1, v4, v13

    .line 1937
    .line 1938
    aput-object v5, v4, v12

    .line 1939
    .line 1940
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v19

    .line 1944
    const-wide/32 v21, 0x804c

    .line 1945
    .line 1946
    .line 1947
    const-wide/16 v23, 0x6b

    .line 1948
    .line 1949
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1950
    .line 1951
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1955
    .line 1956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1957
    .line 1958
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1962
    .line 1963
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1967
    .line 1968
    aput-object v1, v2, v13

    .line 1969
    .line 1970
    aput-object v3, v2, v12

    .line 1971
    .line 1972
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    const-wide/16 v7, 0x4f80

    .line 1977
    .line 1978
    const-wide/16 v9, 0x4f

    .line 1979
    .line 1980
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1981
    .line 1982
    move-object/from16 v4, v19

    .line 1983
    .line 1984
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1988
    .line 1989
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    const-wide/16 v4, 0x558c

    .line 1994
    .line 1995
    const-wide/16 v6, 0x53

    .line 1996
    .line 1997
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1998
    .line 1999
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v20, v1

    .line 2003
    .line 2004
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    const-string v2, "string:llauncher_in_queue_time"

    .line 2013
    .line 2014
    const-string v3, "llauncher_in_queue_time"

    .line 2015
    .line 2016
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2017
    .line 2018
    .line 2019
    return-object v0

    .line 2020
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2021
    .line 2022
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2023
    .line 2024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2025
    .line 2026
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2030
    .line 2031
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2035
    .line 2036
    aput-object v1, v10, v13

    .line 2037
    .line 2038
    aput-object v11, v10, v12

    .line 2039
    .line 2040
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v16

    .line 2044
    const-wide/32 v18, 0x9fed

    .line 2045
    .line 2046
    .line 2047
    const-wide/16 v20, 0xe7

    .line 2048
    .line 2049
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2050
    .line 2051
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2055
    .line 2056
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2057
    .line 2058
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2062
    .line 2063
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2067
    .line 2068
    aput-object v1, v8, v13

    .line 2069
    .line 2070
    aput-object v9, v8, v12

    .line 2071
    .line 2072
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v17

    .line 2076
    const-wide/16 v19, 0x6de5

    .line 2077
    .line 2078
    const-wide/16 v21, 0x8b

    .line 2079
    .line 2080
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2081
    .line 2082
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2086
    .line 2087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2088
    .line 2089
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2093
    .line 2094
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2098
    .line 2099
    aput-object v1, v6, v13

    .line 2100
    .line 2101
    aput-object v7, v6, v12

    .line 2102
    .line 2103
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v18

    .line 2107
    const-wide/16 v20, 0x5dad

    .line 2108
    .line 2109
    const-wide/16 v22, 0x77

    .line 2110
    .line 2111
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2112
    .line 2113
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2117
    .line 2118
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2119
    .line 2120
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2124
    .line 2125
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2129
    .line 2130
    aput-object v1, v4, v13

    .line 2131
    .line 2132
    aput-object v5, v4, v12

    .line 2133
    .line 2134
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v19

    .line 2138
    const-wide/16 v21, 0x7ff1

    .line 2139
    .line 2140
    const-wide/16 v23, 0x8b

    .line 2141
    .line 2142
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2143
    .line 2144
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2148
    .line 2149
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2150
    .line 2151
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2155
    .line 2156
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2160
    .line 2161
    aput-object v1, v2, v13

    .line 2162
    .line 2163
    aput-object v3, v2, v12

    .line 2164
    .line 2165
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v5

    .line 2169
    const-wide/16 v7, 0x5401

    .line 2170
    .line 2171
    const-wide/16 v9, 0x63

    .line 2172
    .line 2173
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2174
    .line 2175
    move-object/from16 v4, v19

    .line 2176
    .line 2177
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2181
    .line 2182
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    const-wide/16 v4, 0x58c1

    .line 2187
    .line 2188
    const-wide/16 v6, 0x77

    .line 2189
    .line 2190
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2191
    .line 2192
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v20, v1

    .line 2196
    .line 2197
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    const-string v2, "string:core_steam_auth_error_verification_required"

    .line 2206
    .line 2207
    const-string v3, "core_steam_auth_error_verification_required"

    .line 2208
    .line 2209
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2210
    .line 2211
    .line 2212
    return-object v0

    .line 2213
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2214
    .line 2215
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2216
    .line 2217
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2218
    .line 2219
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2223
    .line 2224
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2228
    .line 2229
    aput-object v1, v10, v13

    .line 2230
    .line 2231
    aput-object v11, v10, v12

    .line 2232
    .line 2233
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v16

    .line 2237
    const-wide/16 v18, 0x6d07

    .line 2238
    .line 2239
    const-wide/16 v20, 0x5b

    .line 2240
    .line 2241
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2242
    .line 2243
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2247
    .line 2248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2249
    .line 2250
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2254
    .line 2255
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2259
    .line 2260
    aput-object v1, v8, v13

    .line 2261
    .line 2262
    aput-object v9, v8, v12

    .line 2263
    .line 2264
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v17

    .line 2268
    const-wide/16 v19, 0x51c3

    .line 2269
    .line 2270
    const-wide/16 v21, 0x47

    .line 2271
    .line 2272
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2273
    .line 2274
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2278
    .line 2279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2280
    .line 2281
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2285
    .line 2286
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2290
    .line 2291
    aput-object v1, v6, v13

    .line 2292
    .line 2293
    aput-object v7, v6, v12

    .line 2294
    .line 2295
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v18

    .line 2299
    const-wide/16 v20, 0x4cef

    .line 2300
    .line 2301
    const-wide/16 v22, 0x5b

    .line 2302
    .line 2303
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2304
    .line 2305
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2309
    .line 2310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2311
    .line 2312
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2316
    .line 2317
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2321
    .line 2322
    aput-object v1, v4, v13

    .line 2323
    .line 2324
    aput-object v5, v4, v12

    .line 2325
    .line 2326
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v19

    .line 2330
    const-wide/16 v21, 0x6227

    .line 2331
    .line 2332
    const-wide/16 v23, 0x63

    .line 2333
    .line 2334
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2335
    .line 2336
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2340
    .line 2341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2342
    .line 2343
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2347
    .line 2348
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2352
    .line 2353
    aput-object v1, v2, v13

    .line 2354
    .line 2355
    aput-object v3, v2, v12

    .line 2356
    .line 2357
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    const-wide/16 v7, 0x452b

    .line 2362
    .line 2363
    const-wide/16 v9, 0x4b

    .line 2364
    .line 2365
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2366
    .line 2367
    move-object/from16 v4, v19

    .line 2368
    .line 2369
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2373
    .line 2374
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    const-wide/16 v4, 0x4673

    .line 2379
    .line 2380
    const-wide/16 v6, 0x4b

    .line 2381
    .line 2382
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2383
    .line 2384
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v20, v1

    .line 2388
    .line 2389
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    const-string v2, "string:common_vjoy_layout_dialog_prepare_share_placeholder"

    .line 2398
    .line 2399
    const-string v3, "common_vjoy_layout_dialog_prepare_share_placeholder"

    .line 2400
    .line 2401
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2402
    .line 2403
    .line 2404
    return-object v0

    .line 2405
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2406
    .line 2407
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2408
    .line 2409
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2410
    .line 2411
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2415
    .line 2416
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2420
    .line 2421
    aput-object v1, v10, v13

    .line 2422
    .line 2423
    aput-object v11, v10, v12

    .line 2424
    .line 2425
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v16

    .line 2429
    const-wide/32 v18, 0x8690

    .line 2430
    .line 2431
    .line 2432
    const-wide/16 v20, 0x6b

    .line 2433
    .line 2434
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2435
    .line 2436
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2437
    .line 2438
    .line 2439
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2440
    .line 2441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2442
    .line 2443
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2447
    .line 2448
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2452
    .line 2453
    aput-object v1, v8, v13

    .line 2454
    .line 2455
    aput-object v9, v8, v12

    .line 2456
    .line 2457
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v17

    .line 2461
    const-wide/16 v19, 0x60f5

    .line 2462
    .line 2463
    const-wide/16 v21, 0x5b

    .line 2464
    .line 2465
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2466
    .line 2467
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2468
    .line 2469
    .line 2470
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2471
    .line 2472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2473
    .line 2474
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2478
    .line 2479
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2483
    .line 2484
    aput-object v1, v6, v13

    .line 2485
    .line 2486
    aput-object v7, v6, v12

    .line 2487
    .line 2488
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v18

    .line 2492
    const-wide/16 v20, 0x5964

    .line 2493
    .line 2494
    const-wide/16 v22, 0x4b

    .line 2495
    .line 2496
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2497
    .line 2498
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2499
    .line 2500
    .line 2501
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2502
    .line 2503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2504
    .line 2505
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2509
    .line 2510
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2514
    .line 2515
    aput-object v1, v4, v13

    .line 2516
    .line 2517
    aput-object v5, v4, v12

    .line 2518
    .line 2519
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v19

    .line 2523
    const-wide/16 v21, 0x703d

    .line 2524
    .line 2525
    const-wide/16 v23, 0x5b

    .line 2526
    .line 2527
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2528
    .line 2529
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2533
    .line 2534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2535
    .line 2536
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2540
    .line 2541
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2545
    .line 2546
    aput-object v1, v2, v13

    .line 2547
    .line 2548
    aput-object v3, v2, v12

    .line 2549
    .line 2550
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v5

    .line 2554
    const-wide/16 v7, 0x5472

    .line 2555
    .line 2556
    const-wide/16 v9, 0x3f

    .line 2557
    .line 2558
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2559
    .line 2560
    move-object/from16 v4, v19

    .line 2561
    .line 2562
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2566
    .line 2567
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    const-wide/16 v4, 0x5525

    .line 2572
    .line 2573
    const-wide/16 v6, 0x43

    .line 2574
    .line 2575
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2576
    .line 2577
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2578
    .line 2579
    .line 2580
    move-object/from16 v20, v1

    .line 2581
    .line 2582
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    const-string v2, "string:features_home_mine_game_platforms_title"

    .line 2591
    .line 2592
    const-string v3, "features_home_mine_game_platforms_title"

    .line 2593
    .line 2594
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2595
    .line 2596
    .line 2597
    return-object v0

    .line 2598
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2599
    .line 2600
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2601
    .line 2602
    const-string v1, "en"

    .line 2603
    .line 2604
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v16

    .line 2608
    const-wide/16 v18, 0x4aeb

    .line 2609
    .line 2610
    const-wide/16 v20, 0x5a

    .line 2611
    .line 2612
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2613
    .line 2614
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2615
    .line 2616
    .line 2617
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2618
    .line 2619
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2620
    .line 2621
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2625
    .line 2626
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2630
    .line 2631
    aput-object v1, v10, v13

    .line 2632
    .line 2633
    aput-object v11, v10, v12

    .line 2634
    .line 2635
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v17

    .line 2639
    const-wide/32 v19, 0x91ad

    .line 2640
    .line 2641
    .line 2642
    const-wide/16 v21, 0xb2

    .line 2643
    .line 2644
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2645
    .line 2646
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2647
    .line 2648
    .line 2649
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2650
    .line 2651
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2652
    .line 2653
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2657
    .line 2658
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2662
    .line 2663
    aput-object v1, v8, v13

    .line 2664
    .line 2665
    aput-object v9, v8, v12

    .line 2666
    .line 2667
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v18

    .line 2671
    const-wide/16 v20, 0x67f0

    .line 2672
    .line 2673
    const-wide/16 v22, 0x6e

    .line 2674
    .line 2675
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2676
    .line 2677
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2678
    .line 2679
    .line 2680
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2681
    .line 2682
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2683
    .line 2684
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2688
    .line 2689
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2693
    .line 2694
    aput-object v1, v6, v13

    .line 2695
    .line 2696
    aput-object v7, v6, v12

    .line 2697
    .line 2698
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v19

    .line 2702
    const-wide/16 v21, 0x5e44

    .line 2703
    .line 2704
    const-wide/16 v23, 0x72

    .line 2705
    .line 2706
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2707
    .line 2708
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2709
    .line 2710
    .line 2711
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2712
    .line 2713
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2714
    .line 2715
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2719
    .line 2720
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2724
    .line 2725
    aput-object v1, v4, v13

    .line 2726
    .line 2727
    aput-object v5, v4, v12

    .line 2728
    .line 2729
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v20

    .line 2733
    const-wide/16 v22, 0x7968

    .line 2734
    .line 2735
    const-wide/16 v24, 0x7e

    .line 2736
    .line 2737
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2738
    .line 2739
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2743
    .line 2744
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2745
    .line 2746
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2750
    .line 2751
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2755
    .line 2756
    aput-object v1, v2, v13

    .line 2757
    .line 2758
    aput-object v3, v2, v12

    .line 2759
    .line 2760
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v5

    .line 2764
    const-wide/16 v7, 0x52f0

    .line 2765
    .line 2766
    const-wide/16 v9, 0x52

    .line 2767
    .line 2768
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2769
    .line 2770
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2774
    .line 2775
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v6

    .line 2779
    const-wide/16 v8, 0x5719

    .line 2780
    .line 2781
    const-wide/16 v10, 0x5a

    .line 2782
    .line 2783
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2784
    .line 2785
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2786
    .line 2787
    .line 2788
    move-object/from16 v20, v4

    .line 2789
    .line 2790
    move-object/from16 v21, v5

    .line 2791
    .line 2792
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    const-string v2, "string:features_game_steam_library_adding"

    .line 2801
    .line 2802
    const-string v3, "features_game_steam_library_adding"

    .line 2803
    .line 2804
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2805
    .line 2806
    .line 2807
    return-object v0

    .line 2808
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2809
    .line 2810
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2811
    .line 2812
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2813
    .line 2814
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2818
    .line 2819
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2823
    .line 2824
    aput-object v1, v10, v13

    .line 2825
    .line 2826
    aput-object v11, v10, v12

    .line 2827
    .line 2828
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v16

    .line 2832
    const-wide/32 v18, 0x9ace

    .line 2833
    .line 2834
    .line 2835
    const-wide/16 v20, 0x25

    .line 2836
    .line 2837
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2838
    .line 2839
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2840
    .line 2841
    .line 2842
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2843
    .line 2844
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2845
    .line 2846
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2850
    .line 2851
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2855
    .line 2856
    aput-object v1, v8, v13

    .line 2857
    .line 2858
    aput-object v9, v8, v12

    .line 2859
    .line 2860
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v17

    .line 2864
    const-wide/16 v19, 0x64ba

    .line 2865
    .line 2866
    const-wide/16 v21, 0x25

    .line 2867
    .line 2868
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2869
    .line 2870
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2871
    .line 2872
    .line 2873
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2874
    .line 2875
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2876
    .line 2877
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2881
    .line 2882
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2886
    .line 2887
    aput-object v1, v6, v13

    .line 2888
    .line 2889
    aput-object v7, v6, v12

    .line 2890
    .line 2891
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v18

    .line 2895
    const-wide/16 v20, 0x5d3a

    .line 2896
    .line 2897
    const-wide/16 v22, 0x25

    .line 2898
    .line 2899
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2900
    .line 2901
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2905
    .line 2906
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2907
    .line 2908
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2909
    .line 2910
    .line 2911
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2912
    .line 2913
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2914
    .line 2915
    .line 2916
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2917
    .line 2918
    aput-object v1, v4, v13

    .line 2919
    .line 2920
    aput-object v5, v4, v12

    .line 2921
    .line 2922
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v19

    .line 2926
    const-wide/32 v21, 0x8026

    .line 2927
    .line 2928
    .line 2929
    const-wide/16 v23, 0x25

    .line 2930
    .line 2931
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2932
    .line 2933
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2937
    .line 2938
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2939
    .line 2940
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2944
    .line 2945
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2946
    .line 2947
    .line 2948
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2949
    .line 2950
    aput-object v1, v2, v13

    .line 2951
    .line 2952
    aput-object v3, v2, v12

    .line 2953
    .line 2954
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v5

    .line 2958
    const-wide/16 v7, 0x4f5a

    .line 2959
    .line 2960
    const-wide/16 v9, 0x25

    .line 2961
    .line 2962
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2963
    .line 2964
    move-object/from16 v4, v19

    .line 2965
    .line 2966
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x5566

    .line 2976
    .line 2977
    const-wide/16 v6, 0x25

    .line 2978
    .line 2979
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2980
    .line 2981
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2982
    .line 2983
    .line 2984
    move-object/from16 v20, v1

    .line 2985
    .line 2986
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:llauncher_in_queue_prefix"

    .line 2995
    .line 2996
    const-string v3, "llauncher_in_queue_prefix"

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
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3005
    .line 3006
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3007
    .line 3008
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3012
    .line 3013
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3017
    .line 3018
    aput-object v1, v10, v13

    .line 3019
    .line 3020
    aput-object v11, v10, v12

    .line 3021
    .line 3022
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v16

    .line 3026
    const-wide/32 v18, 0x9efa

    .line 3027
    .line 3028
    .line 3029
    const-wide/16 v20, 0xf2

    .line 3030
    .line 3031
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3032
    .line 3033
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3034
    .line 3035
    .line 3036
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3037
    .line 3038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3039
    .line 3040
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3044
    .line 3045
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3046
    .line 3047
    .line 3048
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3049
    .line 3050
    aput-object v1, v8, v13

    .line 3051
    .line 3052
    aput-object v9, v8, v12

    .line 3053
    .line 3054
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v17

    .line 3058
    const-wide/16 v19, 0x6d3a

    .line 3059
    .line 3060
    const-wide/16 v21, 0xaa

    .line 3061
    .line 3062
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3063
    .line 3064
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3065
    .line 3066
    .line 3067
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3068
    .line 3069
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3070
    .line 3071
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3075
    .line 3076
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3077
    .line 3078
    .line 3079
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3080
    .line 3081
    aput-object v1, v6, v13

    .line 3082
    .line 3083
    aput-object v7, v6, v12

    .line 3084
    .line 3085
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v18

    .line 3089
    const-wide/16 v20, 0x5d2e

    .line 3090
    .line 3091
    const-wide/16 v22, 0x7e

    .line 3092
    .line 3093
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3094
    .line 3095
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3096
    .line 3097
    .line 3098
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3099
    .line 3100
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3101
    .line 3102
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3106
    .line 3107
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3111
    .line 3112
    aput-object v1, v4, v13

    .line 3113
    .line 3114
    aput-object v5, v4, v12

    .line 3115
    .line 3116
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v19

    .line 3120
    const-wide/16 v21, 0x7f4a

    .line 3121
    .line 3122
    const-wide/16 v23, 0xa6

    .line 3123
    .line 3124
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3125
    .line 3126
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3130
    .line 3131
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3132
    .line 3133
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3134
    .line 3135
    .line 3136
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3137
    .line 3138
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3142
    .line 3143
    aput-object v1, v2, v13

    .line 3144
    .line 3145
    aput-object v3, v2, v12

    .line 3146
    .line 3147
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v5

    .line 3151
    const-wide/16 v7, 0x5396

    .line 3152
    .line 3153
    const-wide/16 v9, 0x6a

    .line 3154
    .line 3155
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3156
    .line 3157
    move-object/from16 v4, v19

    .line 3158
    .line 3159
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3163
    .line 3164
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v2

    .line 3168
    const-wide/16 v4, 0x584e

    .line 3169
    .line 3170
    const-wide/16 v6, 0x72

    .line 3171
    .line 3172
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3173
    .line 3174
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3175
    .line 3176
    .line 3177
    move-object/from16 v20, v1

    .line 3178
    .line 3179
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v1

    .line 3183
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v1

    .line 3187
    const-string v2, "string:core_steam_auth_error_rate_limited"

    .line 3188
    .line 3189
    const-string v3, "core_steam_auth_error_rate_limited"

    .line 3190
    .line 3191
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3192
    .line 3193
    .line 3194
    return-object v0

    .line 3195
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3196
    .line 3197
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3198
    .line 3199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3200
    .line 3201
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3205
    .line 3206
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3207
    .line 3208
    .line 3209
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3210
    .line 3211
    aput-object v1, v10, v13

    .line 3212
    .line 3213
    aput-object v11, v10, v12

    .line 3214
    .line 3215
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v16

    .line 3219
    const-wide/16 v18, 0x6c95

    .line 3220
    .line 3221
    const-wide/16 v20, 0x71

    .line 3222
    .line 3223
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3224
    .line 3225
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3226
    .line 3227
    .line 3228
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3229
    .line 3230
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3231
    .line 3232
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3236
    .line 3237
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3238
    .line 3239
    .line 3240
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3241
    .line 3242
    aput-object v1, v8, v13

    .line 3243
    .line 3244
    aput-object v9, v8, v12

    .line 3245
    .line 3246
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v17

    .line 3250
    const-wide/16 v19, 0x515d

    .line 3251
    .line 3252
    const-wide/16 v21, 0x65

    .line 3253
    .line 3254
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3255
    .line 3256
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3257
    .line 3258
    .line 3259
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3260
    .line 3261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3262
    .line 3263
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3267
    .line 3268
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3269
    .line 3270
    .line 3271
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3272
    .line 3273
    aput-object v1, v6, v13

    .line 3274
    .line 3275
    aput-object v7, v6, v12

    .line 3276
    .line 3277
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v18

    .line 3281
    const-wide/16 v20, 0x4ca1

    .line 3282
    .line 3283
    const-wide/16 v22, 0x4d

    .line 3284
    .line 3285
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3286
    .line 3287
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3288
    .line 3289
    .line 3290
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3291
    .line 3292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3293
    .line 3294
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3295
    .line 3296
    .line 3297
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3298
    .line 3299
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3300
    .line 3301
    .line 3302
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3303
    .line 3304
    aput-object v1, v4, v13

    .line 3305
    .line 3306
    aput-object v5, v4, v12

    .line 3307
    .line 3308
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v19

    .line 3312
    const-wide/16 v21, 0x61b9

    .line 3313
    .line 3314
    const-wide/16 v23, 0x6d

    .line 3315
    .line 3316
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3317
    .line 3318
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3319
    .line 3320
    .line 3321
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3322
    .line 3323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3324
    .line 3325
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3326
    .line 3327
    .line 3328
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3329
    .line 3330
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3331
    .line 3332
    .line 3333
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3334
    .line 3335
    aput-object v1, v2, v13

    .line 3336
    .line 3337
    aput-object v3, v2, v12

    .line 3338
    .line 3339
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v5

    .line 3343
    const-wide/16 v7, 0x44e1

    .line 3344
    .line 3345
    const-wide/16 v9, 0x49

    .line 3346
    .line 3347
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3348
    .line 3349
    move-object/from16 v4, v19

    .line 3350
    .line 3351
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3352
    .line 3353
    .line 3354
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3355
    .line 3356
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v2

    .line 3360
    const-wide/16 v4, 0x4625

    .line 3361
    .line 3362
    const-wide/16 v6, 0x4d

    .line 3363
    .line 3364
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3365
    .line 3366
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3367
    .line 3368
    .line 3369
    move-object/from16 v20, v1

    .line 3370
    .line 3371
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v1

    .line 3375
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    const-string v2, "string:common_vjoy_layout_dialog_import_share_code_title"

    .line 3380
    .line 3381
    const-string v3, "common_vjoy_layout_dialog_import_share_code_title"

    .line 3382
    .line 3383
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3384
    .line 3385
    .line 3386
    return-object v0

    .line 3387
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3388
    .line 3389
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3390
    .line 3391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3392
    .line 3393
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3397
    .line 3398
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3399
    .line 3400
    .line 3401
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3402
    .line 3403
    aput-object v1, v10, v13

    .line 3404
    .line 3405
    aput-object v11, v10, v12

    .line 3406
    .line 3407
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v16

    .line 3411
    const-wide/32 v18, 0x863f

    .line 3412
    .line 3413
    .line 3414
    const-wide/16 v20, 0x50

    .line 3415
    .line 3416
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3417
    .line 3418
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3419
    .line 3420
    .line 3421
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3422
    .line 3423
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3424
    .line 3425
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3426
    .line 3427
    .line 3428
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3429
    .line 3430
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3434
    .line 3435
    aput-object v1, v8, v13

    .line 3436
    .line 3437
    aput-object v9, v8, v12

    .line 3438
    .line 3439
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v17

    .line 3443
    const-wide/16 v19, 0x6094

    .line 3444
    .line 3445
    const-wide/16 v21, 0x60

    .line 3446
    .line 3447
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3448
    .line 3449
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3450
    .line 3451
    .line 3452
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3453
    .line 3454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3455
    .line 3456
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3457
    .line 3458
    .line 3459
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3460
    .line 3461
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3462
    .line 3463
    .line 3464
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3465
    .line 3466
    aput-object v1, v6, v13

    .line 3467
    .line 3468
    aput-object v7, v6, v12

    .line 3469
    .line 3470
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v18

    .line 3474
    const-wide/16 v20, 0x591f

    .line 3475
    .line 3476
    const-wide/16 v22, 0x44

    .line 3477
    .line 3478
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3479
    .line 3480
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3486
    .line 3487
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3491
    .line 3492
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3493
    .line 3494
    .line 3495
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3496
    .line 3497
    aput-object v1, v4, v13

    .line 3498
    .line 3499
    aput-object v5, v4, v12

    .line 3500
    .line 3501
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v19

    .line 3505
    const-wide/16 v21, 0x6fe0

    .line 3506
    .line 3507
    const-wide/16 v23, 0x5c

    .line 3508
    .line 3509
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3510
    .line 3511
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3512
    .line 3513
    .line 3514
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3515
    .line 3516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3517
    .line 3518
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3519
    .line 3520
    .line 3521
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3522
    .line 3523
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3527
    .line 3528
    aput-object v1, v2, v13

    .line 3529
    .line 3530
    aput-object v3, v2, v12

    .line 3531
    .line 3532
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v5

    .line 3536
    const-wide/16 v7, 0x5425

    .line 3537
    .line 3538
    const-wide/16 v9, 0x4c

    .line 3539
    .line 3540
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3541
    .line 3542
    move-object/from16 v4, v19

    .line 3543
    .line 3544
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3545
    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3548
    .line 3549
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v2

    .line 3553
    const-wide/16 v4, 0x54e4

    .line 3554
    .line 3555
    const-wide/16 v6, 0x40

    .line 3556
    .line 3557
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3558
    .line 3559
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3560
    .line 3561
    .line 3562
    move-object/from16 v20, v1

    .line 3563
    .line 3564
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v1

    .line 3568
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v1

    .line 3572
    const-string v2, "string:features_home_loaded_all"

    .line 3573
    .line 3574
    const-string v3, "features_home_loaded_all"

    .line 3575
    .line 3576
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3577
    .line 3578
    .line 3579
    return-object v0

    .line 3580
    nop

    .line 3581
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
