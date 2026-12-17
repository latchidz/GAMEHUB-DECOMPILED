.class public final synthetic Lsf10;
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
    iput-byte p1, p0, Lsf10;->a:B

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
    const-wide/16 v4, 0x609

    .line 33
    .line 34
    const-wide/16 v6, 0xf8

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.common.album/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x45d

    .line 68
    .line 69
    const-wide/16 v16, 0xa0

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3f1

    .line 104
    .line 105
    const-wide/16 v16, 0x88

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x525

    .line 140
    .line 141
    const-wide/16 v16, 0xc8

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x321

    .line 176
    .line 177
    const-wide/16 v16, 0x6c

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x38d

    .line 192
    .line 193
    const-wide/16 v11, 0x7c

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_album_preview_icloud_only"

    .line 209
    .line 210
    const-string v3, "common_album_preview_icloud_only"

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
    const-wide/16 v4, 0x2e98

    .line 33
    .line 34
    const-wide/16 v6, 0x5a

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
    const-wide/16 v14, 0x1c40

    .line 68
    .line 69
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x1a5c

    .line 104
    .line 105
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x26dc

    .line 140
    .line 141
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x1768

    .line 176
    .line 177
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x18a8

    .line 192
    .line 193
    const-wide/16 v11, 0x36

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
    const-string v2, "string:core_dialog_common_empty_list_tips"

    .line 209
    .line 210
    const-string v3, "core_dialog_common_empty_list_tips"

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
    const-wide/16 v4, 0x26e5

    .line 33
    .line 34
    const-wide/16 v6, 0x62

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
    const-wide/16 v14, 0x1b15

    .line 68
    .line 69
    const-wide/16 v16, 0x62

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
    const-wide/16 v14, 0x16f1

    .line 104
    .line 105
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x1fd9

    .line 140
    .line 141
    const-wide/16 v16, 0x6e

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
    const-wide/16 v14, 0x1471

    .line 176
    .line 177
    const-wide/16 v16, 0x42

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
    const-wide/16 v9, 0x1505

    .line 192
    .line 193
    const-wide/16 v11, 0x4e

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
    const-string v2, "string:features_auth_toast_code_incorrect"

    .line 209
    .line 210
    const-string v3, "features_auth_toast_code_incorrect"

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
    const-wide/16 v4, 0x2335

    .line 33
    .line 34
    const-wide/16 v6, 0xa1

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
    const-wide/16 v14, 0x17d9

    .line 68
    .line 69
    const-wide/16 v16, 0x6d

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
    const-wide/16 v14, 0x1539

    .line 104
    .line 105
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0x1be1

    .line 140
    .line 141
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x1315

    .line 176
    .line 177
    const-wide/16 v16, 0x55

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
    const-wide/16 v9, 0x14a5

    .line 192
    .line 193
    const-wide/16 v11, 0x61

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
    const-string v2, "string:features_cdkey_order_status_cancelled_description"

    .line 209
    .line 210
    const-string v3, "features_cdkey_order_status_cancelled_description"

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
    const-wide/16 v4, 0x22be

    .line 33
    .line 34
    const-wide/16 v6, 0x76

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
    const-wide/16 v14, 0x14ce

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
    const-wide/16 v14, 0x12da

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x1b2e

    .line 140
    .line 141
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x10ce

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
    const-wide/16 v9, 0x110a

    .line 192
    .line 193
    const-wide/16 v11, 0x4a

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
    const-string v2, "string:cloud_queue_free_hours"

    .line 209
    .line 210
    const-string v3, "cloud_queue_free_hours"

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
    const-wide/16 v4, 0x1743

    .line 33
    .line 34
    const-wide/16 v6, 0x4c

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
    const-wide/16 v14, 0x1127

    .line 68
    .line 69
    const-wide/16 v16, 0x28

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
    const-wide/16 v14, 0x1023

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x13f3

    .line 138
    .line 139
    const-wide/16 v16, 0x30

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xe1b

    .line 174
    .line 175
    const-wide/16 v16, 0x28

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0xe7b

    .line 190
    .line 191
    const-wide/16 v11, 0x28

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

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
    const-string v2, "string:ctrlmapping_exit_discard"

    .line 207
    .line 208
    const-string v3, "ctrlmapping_exit_discard"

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
    const-wide/16 v4, 0x1e82

    .line 33
    .line 34
    const-wide/16 v6, 0xde

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x16d0

    .line 68
    .line 69
    const-wide/16 v16, 0x12a

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1404

    .line 104
    .line 105
    const-wide/16 v16, 0xea

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x197c

    .line 140
    .line 141
    const-wide/16 v16, 0x14a

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x11a8

    .line 176
    .line 177
    const-wide/16 v16, 0xaa

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1314

    .line 192
    .line 193
    const-wide/16 v11, 0xc6

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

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
    const-string v2, "string:feature_download_toast_storage_unavailable"

    .line 209
    .line 210
    const-string v3, "feature_download_toast_storage_unavailable"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final l()Ljava/lang/Object;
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
    const-wide/16 v4, 0x1035

    .line 12
    .line 13
    const-wide/16 v6, 0x38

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
    const-wide/16 v5, 0x1cb0

    .line 50
    .line 51
    const-wide/16 v7, 0x60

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
    const-wide/16 v15, 0x1530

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
    const-wide/16 v15, 0x1368

    .line 121
    .line 122
    const-wide/16 v17, 0x3c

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
    const-wide/16 v15, 0x1888

    .line 157
    .line 158
    const-wide/16 v17, 0x48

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
    const-wide/16 v15, 0x1118

    .line 193
    .line 194
    const-wide/16 v17, 0x3c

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
    const-wide/16 v10, 0x11b8

    .line 209
    .line 210
    const-wide/16 v12, 0x38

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
    const-string v2, "string:features_game_cloud_refund_banner_action"

    .line 226
    .line 227
    const-string v3, "features_game_cloud_refund_banner_action"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x20ca

    .line 33
    .line 34
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x18fa

    .line 68
    .line 69
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x1746

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x1dda

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x14de

    .line 172
    .line 173
    const-wide/16 v16, 0x3d

    .line 174
    .line 175
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x1672

    .line 188
    .line 189
    const-wide/16 v11, 0x39

    .line 190
    .line 191
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_key_mapping_start"

    .line 205
    .line 206
    const-string v3, "features_gamepad_config_key_mapping_start"

    .line 207
    .line 208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 209
    .line 210
    .line 211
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
    const-wide/16 v4, 0x1c9b

    .line 33
    .line 34
    const-wide/16 v6, 0x2b0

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
    const-wide/16 v14, 0x1b6a

    .line 68
    .line 69
    const-wide/16 v16, 0x1d4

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
    const-wide/16 v14, 0x1976

    .line 104
    .line 105
    const-wide/16 v16, 0x17c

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
    const-wide/16 v14, 0x207e

    .line 140
    .line 141
    const-wide/16 v16, 0x254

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
    const-wide/16 v14, 0x167e

    .line 176
    .line 177
    const-wide/16 v16, 0x120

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
    const-wide/16 v9, 0x174a

    .line 192
    .line 193
    const-wide/16 v11, 0x160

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
    const-string v2, "string:features_gamepad_connect_mode_switch_message"

    .line 209
    .line 210
    const-string v3, "features_gamepad_connect_mode_switch_message"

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
    const-wide/16 v4, 0x2202

    .line 33
    .line 34
    const-wide/16 v6, 0x60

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
    const-wide/16 v14, 0x16f7

    .line 68
    .line 69
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x1606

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
    const-wide/16 v14, 0x1d47

    .line 138
    .line 139
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x138b

    .line 174
    .line 175
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x14a6

    .line 190
    .line 191
    const-wide/16 v11, 0x40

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
    const-string v2, "string:features_home_gamepad_hint_real_name"

    .line 207
    .line 208
    const-string v3, "features_home_gamepad_hint_real_name"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x1d9b

    .line 33
    .line 34
    const-wide/16 v6, 0x16f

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
    const-wide/16 v14, 0x14eb

    .line 68
    .line 69
    const-wide/16 v16, 0x103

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
    const-wide/16 v14, 0x135f

    .line 104
    .line 105
    const-wide/16 v16, 0xcf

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
    const-wide/16 v14, 0x18cb

    .line 140
    .line 141
    const-wide/16 v16, 0x10b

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
    const-wide/16 v14, 0x110f

    .line 176
    .line 177
    const-wide/16 v16, 0x93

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
    const-wide/16 v9, 0x121f

    .line 192
    .line 193
    const-wide/16 v11, 0xb7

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
    const-string v2, "string:features_mods_game_installation_unavailable"

    .line 209
    .line 210
    const-string v3, "features_mods_game_installation_unavailable"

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsf10;->a:B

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
    const-wide/16 v18, 0x2037

    .line 56
    .line 57
    const-wide/16 v20, 0xe6

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x158a

    .line 87
    .line 88
    const-wide/16 v21, 0xa6

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x12ce

    .line 118
    .line 119
    const-wide/16 v22, 0x8a

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x17fe

    .line 149
    .line 150
    const-wide/16 v23, 0xce

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x1343

    .line 180
    .line 181
    const-wide/16 v9, 0x76

    .line 182
    .line 183
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x12eb

    .line 197
    .line 198
    const-wide/16 v6, 0x7a

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_onboarding_welcome_value_ai_frame"

    .line 216
    .line 217
    const-string v3, "features_onboarding_welcome_value_ai_frame"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lsf10;->r()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lsf10;->q()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lsf10;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lsf10;->p()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lsf10;->o()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lsf10;->l()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lsf10;->j()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lsf10;->i()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lsf10;->h()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lsf10;->f()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lsf10;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    invoke-direct {v0}, Lsf10;->d()Ljava/lang/Object;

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
    const-wide/16 v18, 0x15e8

    .line 308
    .line 309
    const-wide/16 v20, 0x1c6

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
    const-wide/16 v19, 0x1074

    .line 339
    .line 340
    const-wide/16 v21, 0x122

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
    const-wide/16 v20, 0xfd4

    .line 370
    .line 371
    const-wide/16 v22, 0xf2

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
    const-wide/16 v21, 0x144c

    .line 401
    .line 402
    const-wide/16 v23, 0x17a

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
    const-wide/16 v7, 0xe44

    .line 432
    .line 433
    const-wide/16 v9, 0xd2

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
    const-wide/16 v4, 0xea8

    .line 449
    .line 450
    const-wide/16 v6, 0xe2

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
    const-string v2, "string:common_vjoy_edit_dynamic_instant_snap_desc"

    .line 468
    .line 469
    const-string v3, "common_vjoy_edit_dynamic_instant_snap_desc"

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
    const-string v1, "ar"

    .line 480
    .line 481
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    const-wide/16 v18, 0x37c

    .line 486
    .line 487
    const-wide/16 v20, 0x49

    .line 488
    .line 489
    const-string v17, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 490
    .line 491
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 492
    .line 493
    .line 494
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 495
    .line 496
    const-string v1, "en"

    .line 497
    .line 498
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    const-wide/16 v19, 0x2d0

    .line 503
    .line 504
    const-wide/16 v21, 0x39

    .line 505
    .line 506
    const-string v18, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 507
    .line 508
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 509
    .line 510
    .line 511
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 512
    .line 513
    const-string v1, "es"

    .line 514
    .line 515
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    const-wide/16 v20, 0x30c

    .line 520
    .line 521
    const-wide/16 v22, 0x3d

    .line 522
    .line 523
    const-string v19, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 524
    .line 525
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 526
    .line 527
    .line 528
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 529
    .line 530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 531
    .line 532
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 536
    .line 537
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 541
    .line 542
    aput-object v1, v10, v13

    .line 543
    .line 544
    aput-object v11, v10, v12

    .line 545
    .line 546
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    const-wide/16 v21, 0x3e8

    .line 551
    .line 552
    const-wide/16 v23, 0x51

    .line 553
    .line 554
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 555
    .line 556
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 557
    .line 558
    .line 559
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 560
    .line 561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 562
    .line 563
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 567
    .line 568
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 572
    .line 573
    aput-object v1, v8, v13

    .line 574
    .line 575
    aput-object v9, v8, v12

    .line 576
    .line 577
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    const-wide/16 v22, 0x364

    .line 582
    .line 583
    const-wide/16 v24, 0x39

    .line 584
    .line 585
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 586
    .line 587
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 588
    .line 589
    .line 590
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 591
    .line 592
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 593
    .line 594
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 598
    .line 599
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 603
    .line 604
    aput-object v1, v6, v13

    .line 605
    .line 606
    aput-object v7, v6, v12

    .line 607
    .line 608
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v21

    .line 612
    const-wide/16 v23, 0x30c

    .line 613
    .line 614
    const-wide/16 v25, 0x3d

    .line 615
    .line 616
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 617
    .line 618
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 619
    .line 620
    .line 621
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 622
    .line 623
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 624
    .line 625
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 629
    .line 630
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 634
    .line 635
    aput-object v1, v4, v13

    .line 636
    .line 637
    aput-object v5, v4, v12

    .line 638
    .line 639
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v22

    .line 643
    const-wide/16 v24, 0x3c8

    .line 644
    .line 645
    const-wide/16 v26, 0x49

    .line 646
    .line 647
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 648
    .line 649
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 650
    .line 651
    .line 652
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 653
    .line 654
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 655
    .line 656
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 660
    .line 661
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 665
    .line 666
    aput-object v1, v2, v13

    .line 667
    .line 668
    aput-object v3, v2, v12

    .line 669
    .line 670
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const-wide/16 v7, 0x2cc

    .line 675
    .line 676
    const-wide/16 v9, 0x3d

    .line 677
    .line 678
    const-string v6, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 679
    .line 680
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 681
    .line 682
    .line 683
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 684
    .line 685
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const-wide/16 v8, 0x2d0

    .line 690
    .line 691
    const-wide/16 v10, 0x39

    .line 692
    .line 693
    const-string v7, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 694
    .line 695
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v22, v4

    .line 699
    .line 700
    move-object/from16 v23, v5

    .line 701
    .line 702
    filled-new-array/range {v15 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const-string v2, "string:card_system_news_time_minutes_ago"

    .line 711
    .line 712
    const-string v3, "card_system_news_time_minutes_ago"

    .line 713
    .line 714
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 715
    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 719
    .line 720
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 721
    .line 722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 723
    .line 724
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 728
    .line 729
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 733
    .line 734
    aput-object v1, v10, v13

    .line 735
    .line 736
    aput-object v11, v10, v12

    .line 737
    .line 738
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    const-wide/16 v18, 0x613

    .line 743
    .line 744
    const-wide/16 v20, 0xa3

    .line 745
    .line 746
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 754
    .line 755
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 759
    .line 760
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 764
    .line 765
    aput-object v1, v8, v13

    .line 766
    .line 767
    aput-object v9, v8, v12

    .line 768
    .line 769
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 770
    .line 771
    .line 772
    move-result-object v17

    .line 773
    const-wide/16 v19, 0x45b

    .line 774
    .line 775
    const-wide/16 v21, 0x5f

    .line 776
    .line 777
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 778
    .line 779
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 780
    .line 781
    .line 782
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 783
    .line 784
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 785
    .line 786
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 790
    .line 791
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 795
    .line 796
    aput-object v1, v6, v13

    .line 797
    .line 798
    aput-object v7, v6, v12

    .line 799
    .line 800
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v18

    .line 804
    const-wide/16 v20, 0x41f

    .line 805
    .line 806
    const-wide/16 v22, 0x83

    .line 807
    .line 808
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 809
    .line 810
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 811
    .line 812
    .line 813
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 814
    .line 815
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 816
    .line 817
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 821
    .line 822
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 826
    .line 827
    aput-object v1, v4, v13

    .line 828
    .line 829
    aput-object v5, v4, v12

    .line 830
    .line 831
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v19

    .line 835
    const-wide/16 v21, 0x53b

    .line 836
    .line 837
    const-wide/16 v23, 0xa7

    .line 838
    .line 839
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 840
    .line 841
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 845
    .line 846
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 847
    .line 848
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 852
    .line 853
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 857
    .line 858
    aput-object v1, v2, v13

    .line 859
    .line 860
    aput-object v3, v2, v12

    .line 861
    .line 862
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    const-wide/16 v7, 0x3c3

    .line 867
    .line 868
    const-wide/16 v9, 0x5b

    .line 869
    .line 870
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 871
    .line 872
    move-object/from16 v4, v19

    .line 873
    .line 874
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 878
    .line 879
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const-wide/16 v4, 0x3d7

    .line 884
    .line 885
    const-wide/16 v6, 0x67

    .line 886
    .line 887
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 888
    .line 889
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v20, v1

    .line 893
    .line 894
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const-string v2, "string:features_setting_about_third_party_info_sharing"

    .line 903
    .line 904
    const-string v3, "features_setting_about_third_party_info_sharing"

    .line 905
    .line 906
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 907
    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 911
    .line 912
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 913
    .line 914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 915
    .line 916
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 920
    .line 921
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 925
    .line 926
    aput-object v1, v10, v13

    .line 927
    .line 928
    aput-object v11, v10, v12

    .line 929
    .line 930
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 931
    .line 932
    .line 933
    move-result-object v16

    .line 934
    const-wide/16 v18, 0x5d8

    .line 935
    .line 936
    const-wide/16 v20, 0x7e

    .line 937
    .line 938
    const-string v17, "composeResources/com.xiaoji.egggame.features.search/values-hi-rIN/strings.commonMain.cvr"

    .line 939
    .line 940
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 941
    .line 942
    .line 943
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 944
    .line 945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 946
    .line 947
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 951
    .line 952
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 956
    .line 957
    aput-object v1, v8, v13

    .line 958
    .line 959
    aput-object v9, v8, v12

    .line 960
    .line 961
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v17

    .line 965
    const-wide/16 v19, 0x47c

    .line 966
    .line 967
    const-wide/16 v21, 0x76

    .line 968
    .line 969
    const-string v18, "composeResources/com.xiaoji.egggame.features.search/values-ja-rJP/strings.commonMain.cvr"

    .line 970
    .line 971
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 972
    .line 973
    .line 974
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 975
    .line 976
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 977
    .line 978
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 982
    .line 983
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 987
    .line 988
    aput-object v1, v6, v13

    .line 989
    .line 990
    aput-object v7, v6, v12

    .line 991
    .line 992
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v18

    .line 996
    const-wide/16 v20, 0x438

    .line 997
    .line 998
    const-wide/16 v22, 0x52

    .line 999
    .line 1000
    const-string v19, "composeResources/com.xiaoji.egggame.features.search/values-pt-rBR/strings.commonMain.cvr"

    .line 1001
    .line 1002
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1006
    .line 1007
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1008
    .line 1009
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1013
    .line 1014
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1018
    .line 1019
    aput-object v1, v4, v13

    .line 1020
    .line 1021
    aput-object v5, v4, v12

    .line 1022
    .line 1023
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v19

    .line 1027
    const-wide/16 v21, 0x57c

    .line 1028
    .line 1029
    const-wide/16 v23, 0x7a

    .line 1030
    .line 1031
    const-string v20, "composeResources/com.xiaoji.egggame.features.search/values-ru-rRU/strings.commonMain.cvr"

    .line 1032
    .line 1033
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1037
    .line 1038
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1039
    .line 1040
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1044
    .line 1045
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1049
    .line 1050
    aput-object v1, v2, v13

    .line 1051
    .line 1052
    aput-object v3, v2, v12

    .line 1053
    .line 1054
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const-wide/16 v7, 0x3b8

    .line 1059
    .line 1060
    const-wide/16 v9, 0x5e

    .line 1061
    .line 1062
    const-string v6, "composeResources/com.xiaoji.egggame.features.search/values-zh-rCN/strings.commonMain.cvr"

    .line 1063
    .line 1064
    move-object/from16 v4, v19

    .line 1065
    .line 1066
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1070
    .line 1071
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const-wide/16 v4, 0x3c4

    .line 1076
    .line 1077
    const-wide/16 v6, 0x52

    .line 1078
    .line 1079
    const-string v3, "composeResources/com.xiaoji.egggame.features.search/values/strings.commonMain.cvr"

    .line 1080
    .line 1081
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v20, v1

    .line 1085
    .line 1086
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const-string v2, "string:features_search_community_leave_failed"

    .line 1095
    .line 1096
    const-string v3, "features_search_community_leave_failed"

    .line 1097
    .line 1098
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1103
    .line 1104
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1105
    .line 1106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1107
    .line 1108
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1112
    .line 1113
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1117
    .line 1118
    aput-object v1, v10, v13

    .line 1119
    .line 1120
    aput-object v11, v10, v12

    .line 1121
    .line 1122
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v16

    .line 1126
    const-wide/16 v18, 0x6d4

    .line 1127
    .line 1128
    const-wide/16 v20, 0xba

    .line 1129
    .line 1130
    const-string v17, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-hi-rIN/strings.commonMain.cvr"

    .line 1131
    .line 1132
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1136
    .line 1137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1138
    .line 1139
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1143
    .line 1144
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1148
    .line 1149
    aput-object v1, v8, v13

    .line 1150
    .line 1151
    aput-object v9, v8, v12

    .line 1152
    .line 1153
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v17

    .line 1157
    const-wide/16 v19, 0x54c

    .line 1158
    .line 1159
    const-wide/16 v21, 0x9e

    .line 1160
    .line 1161
    const-string v18, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ja-rJP/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1167
    .line 1168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1169
    .line 1170
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1174
    .line 1175
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1179
    .line 1180
    aput-object v1, v6, v13

    .line 1181
    .line 1182
    aput-object v7, v6, v12

    .line 1183
    .line 1184
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v18

    .line 1188
    const-wide/16 v20, 0x4b4

    .line 1189
    .line 1190
    const-wide/16 v22, 0x62

    .line 1191
    .line 1192
    const-string v19, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-pt-rBR/strings.commonMain.cvr"

    .line 1193
    .line 1194
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1198
    .line 1199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1200
    .line 1201
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1205
    .line 1206
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1210
    .line 1211
    aput-object v1, v4, v13

    .line 1212
    .line 1213
    aput-object v5, v4, v12

    .line 1214
    .line 1215
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v19

    .line 1219
    const-wide/16 v21, 0x574

    .line 1220
    .line 1221
    const-wide/16 v23, 0xa2

    .line 1222
    .line 1223
    const-string v20, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-ru-rRU/strings.commonMain.cvr"

    .line 1224
    .line 1225
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v5

    .line 1250
    const-wide/16 v7, 0x45c

    .line 1251
    .line 1252
    const-wide/16 v9, 0x5e

    .line 1253
    .line 1254
    const-string v6, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values-zh-rCN/strings.commonMain.cvr"

    .line 1255
    .line 1256
    move-object/from16 v4, v19

    .line 1257
    .line 1258
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1262
    .line 1263
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const-wide/16 v4, 0x490

    .line 1268
    .line 1269
    const-wide/16 v6, 0x5e

    .line 1270
    .line 1271
    const-string v3, "composeResources/com.xiaoji.egggame.features.qrcodescanner/values/strings.commonMain.cvr"

    .line 1272
    .line 1273
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v20, v1

    .line 1277
    .line 1278
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    const-string v2, "string:features_qrcodescanner_desktop_expired"

    .line 1287
    .line 1288
    const-string v3, "features_qrcodescanner_desktop_expired"

    .line 1289
    .line 1290
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1291
    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1295
    .line 1296
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1297
    .line 1298
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1299
    .line 1300
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1304
    .line 1305
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1309
    .line 1310
    aput-object v1, v10, v13

    .line 1311
    .line 1312
    aput-object v11, v10, v12

    .line 1313
    .line 1314
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v16

    .line 1318
    const-wide/16 v18, 0x85e

    .line 1319
    .line 1320
    const-wide/16 v20, 0x6b

    .line 1321
    .line 1322
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1323
    .line 1324
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1328
    .line 1329
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1330
    .line 1331
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1335
    .line 1336
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1340
    .line 1341
    aput-object v1, v8, v13

    .line 1342
    .line 1343
    aput-object v9, v8, v12

    .line 1344
    .line 1345
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v17

    .line 1349
    const-wide/16 v19, 0x5aa

    .line 1350
    .line 1351
    const-wide/16 v21, 0x47

    .line 1352
    .line 1353
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1354
    .line 1355
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1359
    .line 1360
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1361
    .line 1362
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1366
    .line 1367
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1371
    .line 1372
    aput-object v1, v6, v13

    .line 1373
    .line 1374
    aput-object v7, v6, v12

    .line 1375
    .line 1376
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v18

    .line 1380
    const-wide/16 v20, 0x532

    .line 1381
    .line 1382
    const-wide/16 v22, 0x43

    .line 1383
    .line 1384
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1385
    .line 1386
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1390
    .line 1391
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1392
    .line 1393
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1397
    .line 1398
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1402
    .line 1403
    aput-object v1, v4, v13

    .line 1404
    .line 1405
    aput-object v5, v4, v12

    .line 1406
    .line 1407
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v19

    .line 1411
    const-wide/16 v21, 0x6d6

    .line 1412
    .line 1413
    const-wide/16 v23, 0x47

    .line 1414
    .line 1415
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1416
    .line 1417
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1421
    .line 1422
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1423
    .line 1424
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1428
    .line 1429
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1433
    .line 1434
    aput-object v1, v2, v13

    .line 1435
    .line 1436
    aput-object v3, v2, v12

    .line 1437
    .line 1438
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    const-wide/16 v7, 0x4ba

    .line 1443
    .line 1444
    const-wide/16 v9, 0x47

    .line 1445
    .line 1446
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1447
    .line 1448
    move-object/from16 v4, v19

    .line 1449
    .line 1450
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1454
    .line 1455
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    const-wide/16 v4, 0x4f2

    .line 1460
    .line 1461
    const-wide/16 v6, 0x43

    .line 1462
    .line 1463
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1464
    .line 1465
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v20, v1

    .line 1469
    .line 1470
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    const-string v2, "string:features_publisher_creator_benefit_income_title"

    .line 1479
    .line 1480
    const-string v3, "features_publisher_creator_benefit_income_title"

    .line 1481
    .line 1482
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1487
    .line 1488
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1489
    .line 1490
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1491
    .line 1492
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1496
    .line 1497
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1501
    .line 1502
    aput-object v1, v10, v13

    .line 1503
    .line 1504
    aput-object v11, v10, v12

    .line 1505
    .line 1506
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v16

    .line 1510
    const-wide/16 v18, 0x8c2

    .line 1511
    .line 1512
    const-wide/16 v20, 0x3b

    .line 1513
    .line 1514
    const-string v17, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 1515
    .line 1516
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1520
    .line 1521
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1522
    .line 1523
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1527
    .line 1528
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1532
    .line 1533
    aput-object v1, v8, v13

    .line 1534
    .line 1535
    aput-object v9, v8, v12

    .line 1536
    .line 1537
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v17

    .line 1541
    const-wide/16 v19, 0x60e

    .line 1542
    .line 1543
    const-wide/16 v21, 0x37

    .line 1544
    .line 1545
    const-string v18, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 1546
    .line 1547
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1551
    .line 1552
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1553
    .line 1554
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1558
    .line 1559
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1563
    .line 1564
    aput-object v1, v6, v13

    .line 1565
    .line 1566
    aput-object v7, v6, v12

    .line 1567
    .line 1568
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v18

    .line 1572
    const-wide/16 v20, 0x57e

    .line 1573
    .line 1574
    const-wide/16 v22, 0x33

    .line 1575
    .line 1576
    const-string v19, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 1577
    .line 1578
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1582
    .line 1583
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1584
    .line 1585
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1589
    .line 1590
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1594
    .line 1595
    aput-object v1, v4, v13

    .line 1596
    .line 1597
    aput-object v5, v4, v12

    .line 1598
    .line 1599
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v19

    .line 1603
    const-wide/16 v21, 0x7c6

    .line 1604
    .line 1605
    const-wide/16 v23, 0x57

    .line 1606
    .line 1607
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 1608
    .line 1609
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1613
    .line 1614
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1615
    .line 1616
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1620
    .line 1621
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1625
    .line 1626
    aput-object v1, v2, v13

    .line 1627
    .line 1628
    aput-object v3, v2, v12

    .line 1629
    .line 1630
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    const-wide/16 v7, 0x496

    .line 1635
    .line 1636
    const-wide/16 v9, 0x33

    .line 1637
    .line 1638
    const-string v6, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 1639
    .line 1640
    move-object/from16 v4, v19

    .line 1641
    .line 1642
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1646
    .line 1647
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    const-wide/16 v4, 0x4ee

    .line 1652
    .line 1653
    const-wide/16 v6, 0x33

    .line 1654
    .line 1655
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 1656
    .line 1657
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v20, v1

    .line 1661
    .line 1662
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    const-string v2, "string:features_profile_center_email_label"

    .line 1671
    .line 1672
    const-string v3, "features_profile_center_email_label"

    .line 1673
    .line 1674
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1675
    .line 1676
    .line 1677
    return-object v0

    .line 1678
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1679
    .line 1680
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1681
    .line 1682
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1683
    .line 1684
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1688
    .line 1689
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1693
    .line 1694
    aput-object v1, v10, v13

    .line 1695
    .line 1696
    aput-object v11, v10, v12

    .line 1697
    .line 1698
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v16

    .line 1702
    const-wide/16 v18, 0x706

    .line 1703
    .line 1704
    const-wide/16 v20, 0x38

    .line 1705
    .line 1706
    const-string v17, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 1707
    .line 1708
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1712
    .line 1713
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1714
    .line 1715
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1719
    .line 1720
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1724
    .line 1725
    aput-object v1, v8, v13

    .line 1726
    .line 1727
    aput-object v9, v8, v12

    .line 1728
    .line 1729
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v17

    .line 1733
    const-wide/16 v19, 0x4c2

    .line 1734
    .line 1735
    const-wide/16 v21, 0x34

    .line 1736
    .line 1737
    const-string v18, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 1738
    .line 1739
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1743
    .line 1744
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1745
    .line 1746
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1750
    .line 1751
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1755
    .line 1756
    aput-object v1, v6, v13

    .line 1757
    .line 1758
    aput-object v7, v6, v12

    .line 1759
    .line 1760
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v18

    .line 1764
    const-wide/16 v20, 0x49a

    .line 1765
    .line 1766
    const-wide/16 v22, 0x30

    .line 1767
    .line 1768
    const-string v19, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 1769
    .line 1770
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1774
    .line 1775
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1776
    .line 1777
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1781
    .line 1782
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1786
    .line 1787
    aput-object v1, v4, v13

    .line 1788
    .line 1789
    aput-object v5, v4, v12

    .line 1790
    .line 1791
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v19

    .line 1795
    const-wide/16 v21, 0x59a

    .line 1796
    .line 1797
    const-wide/16 v23, 0x38

    .line 1798
    .line 1799
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 1800
    .line 1801
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1805
    .line 1806
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1807
    .line 1808
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1812
    .line 1813
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1817
    .line 1818
    aput-object v1, v2, v13

    .line 1819
    .line 1820
    aput-object v3, v2, v12

    .line 1821
    .line 1822
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    const-wide/16 v7, 0x41e

    .line 1827
    .line 1828
    const-wide/16 v9, 0x34

    .line 1829
    .line 1830
    const-string v6, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 1831
    .line 1832
    move-object/from16 v4, v19

    .line 1833
    .line 1834
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1838
    .line 1839
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    const-wide/16 v4, 0x442

    .line 1844
    .line 1845
    const-wide/16 v6, 0x30

    .line 1846
    .line 1847
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 1848
    .line 1849
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1850
    .line 1851
    .line 1852
    move-object/from16 v20, v1

    .line 1853
    .line 1854
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    const-string v2, "string:features_points_check_in_day"

    .line 1863
    .line 1864
    const-string v3, "features_points_check_in_day"

    .line 1865
    .line 1866
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1867
    .line 1868
    .line 1869
    return-object v0

    .line 1870
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1871
    .line 1872
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1873
    .line 1874
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1875
    .line 1876
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1880
    .line 1881
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1885
    .line 1886
    aput-object v1, v10, v13

    .line 1887
    .line 1888
    aput-object v11, v10, v12

    .line 1889
    .line 1890
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v16

    .line 1894
    const-wide/16 v18, 0x840

    .line 1895
    .line 1896
    const-wide/16 v20, 0x38

    .line 1897
    .line 1898
    const-string v17, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 1899
    .line 1900
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1904
    .line 1905
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1906
    .line 1907
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1911
    .line 1912
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1916
    .line 1917
    aput-object v1, v8, v13

    .line 1918
    .line 1919
    aput-object v9, v8, v12

    .line 1920
    .line 1921
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v17

    .line 1925
    const-wide/16 v19, 0x46f

    .line 1926
    .line 1927
    const-wide/16 v21, 0x28

    .line 1928
    .line 1929
    const-string v18, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

    .line 1930
    .line 1931
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1935
    .line 1936
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1937
    .line 1938
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1942
    .line 1943
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1947
    .line 1948
    aput-object v1, v6, v13

    .line 1949
    .line 1950
    aput-object v7, v6, v12

    .line 1951
    .line 1952
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v18

    .line 1956
    const-wide/16 v20, 0x3a7

    .line 1957
    .line 1958
    const-wide/16 v22, 0x2c

    .line 1959
    .line 1960
    const-string v19, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

    .line 1961
    .line 1962
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1966
    .line 1967
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1968
    .line 1969
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1973
    .line 1974
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1978
    .line 1979
    aput-object v1, v4, v13

    .line 1980
    .line 1981
    aput-object v5, v4, v12

    .line 1982
    .line 1983
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v19

    .line 1987
    const-wide/16 v21, 0x4ef

    .line 1988
    .line 1989
    const-wide/16 v23, 0x38

    .line 1990
    .line 1991
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

    .line 1992
    .line 1993
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1994
    .line 1995
    .line 1996
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1997
    .line 1998
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1999
    .line 2000
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2004
    .line 2005
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2009
    .line 2010
    aput-object v1, v2, v13

    .line 2011
    .line 2012
    aput-object v3, v2, v12

    .line 2013
    .line 2014
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    const-wide/16 v7, 0x4cc

    .line 2019
    .line 2020
    const-wide/16 v9, 0x28

    .line 2021
    .line 2022
    const-string v6, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 2023
    .line 2024
    move-object/from16 v4, v19

    .line 2025
    .line 2026
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2030
    .line 2031
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    const-wide/16 v4, 0x4f4

    .line 2036
    .line 2037
    const-wide/16 v6, 0x28

    .line 2038
    .line 2039
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 2040
    .line 2041
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v20, v1

    .line 2045
    .line 2046
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    const-string v2, "string:features_onboarding_free"

    .line 2055
    .line 2056
    const-string v3, "features_onboarding_free"

    .line 2057
    .line 2058
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2059
    .line 2060
    .line 2061
    return-object v0

    .line 2062
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2063
    .line 2064
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2065
    .line 2066
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2067
    .line 2068
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2072
    .line 2073
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2077
    .line 2078
    aput-object v1, v10, v13

    .line 2079
    .line 2080
    aput-object v11, v10, v12

    .line 2081
    .line 2082
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v16

    .line 2086
    const-wide/16 v18, 0x71e    # 9.0E-321

    .line 2087
    .line 2088
    const-wide/16 v20, 0x52

    .line 2089
    .line 2090
    const-string v17, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 2091
    .line 2092
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2096
    .line 2097
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2098
    .line 2099
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2103
    .line 2104
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2108
    .line 2109
    aput-object v1, v8, v13

    .line 2110
    .line 2111
    aput-object v9, v8, v12

    .line 2112
    .line 2113
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v17

    .line 2117
    const-wide/16 v19, 0x532

    .line 2118
    .line 2119
    const-wide/16 v21, 0x3a

    .line 2120
    .line 2121
    const-string v18, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 2122
    .line 2123
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2127
    .line 2128
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2129
    .line 2130
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2134
    .line 2135
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2139
    .line 2140
    aput-object v1, v6, v13

    .line 2141
    .line 2142
    aput-object v7, v6, v12

    .line 2143
    .line 2144
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v18

    .line 2148
    const-wide/16 v20, 0x49e

    .line 2149
    .line 2150
    const-wide/16 v22, 0x32

    .line 2151
    .line 2152
    const-string v19, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 2153
    .line 2154
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2158
    .line 2159
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2160
    .line 2161
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2165
    .line 2166
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2170
    .line 2171
    aput-object v1, v4, v13

    .line 2172
    .line 2173
    aput-object v5, v4, v12

    .line 2174
    .line 2175
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v19

    .line 2179
    const-wide/16 v21, 0x5f6

    .line 2180
    .line 2181
    const-wide/16 v23, 0x46

    .line 2182
    .line 2183
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 2184
    .line 2185
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2189
    .line 2190
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2191
    .line 2192
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2196
    .line 2197
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2201
    .line 2202
    aput-object v1, v2, v13

    .line 2203
    .line 2204
    aput-object v3, v2, v12

    .line 2205
    .line 2206
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    const-wide/16 v7, 0x43a

    .line 2211
    .line 2212
    const-wide/16 v9, 0x32

    .line 2213
    .line 2214
    const-string v6, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 2215
    .line 2216
    move-object/from16 v4, v19

    .line 2217
    .line 2218
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2222
    .line 2223
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    const-wide/16 v4, 0x47a

    .line 2228
    .line 2229
    const-wide/16 v6, 0x32

    .line 2230
    .line 2231
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 2232
    .line 2233
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v20, v1

    .line 2237
    .line 2238
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    const-string v2, "string:features_mods_clear_search"

    .line 2247
    .line 2248
    const-string v3, "features_mods_clear_search"

    .line 2249
    .line 2250
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2251
    .line 2252
    .line 2253
    return-object v0

    .line 2254
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2255
    .line 2256
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2257
    .line 2258
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2259
    .line 2260
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2264
    .line 2265
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2269
    .line 2270
    aput-object v1, v10, v13

    .line 2271
    .line 2272
    aput-object v11, v10, v12

    .line 2273
    .line 2274
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v16

    .line 2278
    const-wide/16 v18, 0x6a1

    .line 2279
    .line 2280
    const-wide/16 v20, 0x4e

    .line 2281
    .line 2282
    const-string v17, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 2283
    .line 2284
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2288
    .line 2289
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2290
    .line 2291
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2295
    .line 2296
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2300
    .line 2301
    aput-object v1, v8, v13

    .line 2302
    .line 2303
    aput-object v9, v8, v12

    .line 2304
    .line 2305
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v17

    .line 2309
    const-wide/16 v19, 0x609

    .line 2310
    .line 2311
    const-wide/16 v21, 0x46

    .line 2312
    .line 2313
    const-string v18, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 2314
    .line 2315
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2319
    .line 2320
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2321
    .line 2322
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2326
    .line 2327
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2331
    .line 2332
    aput-object v1, v6, v13

    .line 2333
    .line 2334
    aput-object v7, v6, v12

    .line 2335
    .line 2336
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v18

    .line 2340
    const-wide/16 v20, 0x47d

    .line 2341
    .line 2342
    const-wide/16 v22, 0x3e

    .line 2343
    .line 2344
    const-string v19, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 2345
    .line 2346
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2350
    .line 2351
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2352
    .line 2353
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2357
    .line 2358
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2362
    .line 2363
    aput-object v1, v4, v13

    .line 2364
    .line 2365
    aput-object v5, v4, v12

    .line 2366
    .line 2367
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v19

    .line 2371
    const-wide/16 v21, 0x635

    .line 2372
    .line 2373
    const-wide/16 v23, 0x4e

    .line 2374
    .line 2375
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 2376
    .line 2377
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2378
    .line 2379
    .line 2380
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2381
    .line 2382
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2383
    .line 2384
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2388
    .line 2389
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2393
    .line 2394
    aput-object v1, v2, v13

    .line 2395
    .line 2396
    aput-object v3, v2, v12

    .line 2397
    .line 2398
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v5

    .line 2402
    const-wide/16 v7, 0x41d

    .line 2403
    .line 2404
    const-wide/16 v9, 0x42

    .line 2405
    .line 2406
    const-string v6, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 2407
    .line 2408
    move-object/from16 v4, v19

    .line 2409
    .line 2410
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2414
    .line 2415
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v2

    .line 2419
    const-wide/16 v4, 0x425

    .line 2420
    .line 2421
    const-wide/16 v6, 0x3e

    .line 2422
    .line 2423
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 2424
    .line 2425
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v20, v1

    .line 2429
    .line 2430
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    const-string v2, "string:features_message_center_direction_received"

    .line 2439
    .line 2440
    const-string v3, "features_message_center_direction_received"

    .line 2441
    .line 2442
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2443
    .line 2444
    .line 2445
    return-object v0

    .line 2446
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2447
    .line 2448
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2449
    .line 2450
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2451
    .line 2452
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2456
    .line 2457
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2461
    .line 2462
    aput-object v1, v10, v13

    .line 2463
    .line 2464
    aput-object v11, v10, v12

    .line 2465
    .line 2466
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v16

    .line 2470
    const-wide/16 v18, 0xa57

    .line 2471
    .line 2472
    const-wide/16 v20, 0x3e

    .line 2473
    .line 2474
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2475
    .line 2476
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2477
    .line 2478
    .line 2479
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2480
    .line 2481
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2482
    .line 2483
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2487
    .line 2488
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2492
    .line 2493
    aput-object v1, v8, v13

    .line 2494
    .line 2495
    aput-object v9, v8, v12

    .line 2496
    .line 2497
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v17

    .line 2501
    const-wide/16 v19, 0x6d4

    .line 2502
    .line 2503
    const-wide/16 v21, 0x3a

    .line 2504
    .line 2505
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2506
    .line 2507
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2508
    .line 2509
    .line 2510
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2511
    .line 2512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2513
    .line 2514
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2518
    .line 2519
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2523
    .line 2524
    aput-object v1, v6, v13

    .line 2525
    .line 2526
    aput-object v7, v6, v12

    .line 2527
    .line 2528
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v18

    .line 2532
    const-wide/16 v20, 0x747

    .line 2533
    .line 2534
    const-wide/16 v22, 0x36

    .line 2535
    .line 2536
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2537
    .line 2538
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2539
    .line 2540
    .line 2541
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2542
    .line 2543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2544
    .line 2545
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2549
    .line 2550
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2554
    .line 2555
    aput-object v1, v4, v13

    .line 2556
    .line 2557
    aput-object v5, v4, v12

    .line 2558
    .line 2559
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v19

    .line 2563
    const-wide/16 v21, 0x984

    .line 2564
    .line 2565
    const-wide/16 v23, 0x42

    .line 2566
    .line 2567
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2568
    .line 2569
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2570
    .line 2571
    .line 2572
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2573
    .line 2574
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2575
    .line 2576
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2580
    .line 2581
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2585
    .line 2586
    aput-object v1, v2, v13

    .line 2587
    .line 2588
    aput-object v3, v2, v12

    .line 2589
    .line 2590
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    const-wide/16 v7, 0x614

    .line 2595
    .line 2596
    const-wide/16 v9, 0x3a

    .line 2597
    .line 2598
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2599
    .line 2600
    move-object/from16 v4, v19

    .line 2601
    .line 2602
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2603
    .line 2604
    .line 2605
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2606
    .line 2607
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    const-wide/16 v4, 0x67f

    .line 2612
    .line 2613
    const-wide/16 v6, 0x36

    .line 2614
    .line 2615
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2616
    .line 2617
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2618
    .line 2619
    .line 2620
    move-object/from16 v20, v1

    .line 2621
    .line 2622
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v1

    .line 2626
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    const-string v2, "string:features_home_compat_level_partial"

    .line 2631
    .line 2632
    const-string v3, "features_home_compat_level_partial"

    .line 2633
    .line 2634
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2635
    .line 2636
    .line 2637
    return-object v0

    .line 2638
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2639
    .line 2640
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2641
    .line 2642
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2643
    .line 2644
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2648
    .line 2649
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2653
    .line 2654
    aput-object v1, v10, v13

    .line 2655
    .line 2656
    aput-object v11, v10, v12

    .line 2657
    .line 2658
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v16

    .line 2662
    const-wide/16 v18, 0x2d80

    .line 2663
    .line 2664
    const-wide/16 v20, 0x51

    .line 2665
    .line 2666
    const-string v17, "composeResources/com.xiaoji.egggame.app.resources/values-hi-rIN/strings.commonMain.cvr"

    .line 2667
    .line 2668
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2669
    .line 2670
    .line 2671
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2672
    .line 2673
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2674
    .line 2675
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2676
    .line 2677
    .line 2678
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2679
    .line 2680
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2684
    .line 2685
    aput-object v1, v8, v13

    .line 2686
    .line 2687
    aput-object v9, v8, v12

    .line 2688
    .line 2689
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v17

    .line 2693
    const-wide/16 v19, 0x1f26

    .line 2694
    .line 2695
    const-wide/16 v21, 0x31

    .line 2696
    .line 2697
    const-string v18, "composeResources/com.xiaoji.egggame.app.resources/values-ja-rJP/strings.commonMain.cvr"

    .line 2698
    .line 2699
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2700
    .line 2701
    .line 2702
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2703
    .line 2704
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2705
    .line 2706
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2710
    .line 2711
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2715
    .line 2716
    aput-object v1, v6, v13

    .line 2717
    .line 2718
    aput-object v7, v6, v12

    .line 2719
    .line 2720
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v18

    .line 2724
    const-wide/16 v20, 0x1982

    .line 2725
    .line 2726
    const-wide/16 v22, 0x31

    .line 2727
    .line 2728
    const-string v19, "composeResources/com.xiaoji.egggame.app.resources/values-pt-rBR/strings.commonMain.cvr"

    .line 2729
    .line 2730
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2731
    .line 2732
    .line 2733
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2734
    .line 2735
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2736
    .line 2737
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2738
    .line 2739
    .line 2740
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2741
    .line 2742
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2746
    .line 2747
    aput-object v1, v4, v13

    .line 2748
    .line 2749
    aput-object v5, v4, v12

    .line 2750
    .line 2751
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v19

    .line 2755
    const-wide/16 v21, 0x2366

    .line 2756
    .line 2757
    const-wide/16 v23, 0x45

    .line 2758
    .line 2759
    const-string v20, "composeResources/com.xiaoji.egggame.app.resources/values-ru-rRU/strings.commonMain.cvr"

    .line 2760
    .line 2761
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2762
    .line 2763
    .line 2764
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2765
    .line 2766
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2767
    .line 2768
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2772
    .line 2773
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2777
    .line 2778
    aput-object v1, v2, v13

    .line 2779
    .line 2780
    aput-object v3, v2, v12

    .line 2781
    .line 2782
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v5

    .line 2786
    const-wide/16 v7, 0x151a

    .line 2787
    .line 2788
    const-wide/16 v9, 0x2d

    .line 2789
    .line 2790
    const-string v6, "composeResources/com.xiaoji.egggame.app.resources/values-zh-rCN/strings.commonMain.cvr"

    .line 2791
    .line 2792
    move-object/from16 v4, v19

    .line 2793
    .line 2794
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2798
    .line 2799
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    const-wide/16 v4, 0x17f6

    .line 2804
    .line 2805
    const-wide/16 v6, 0x2d

    .line 2806
    .line 2807
    const-string v3, "composeResources/com.xiaoji.egggame.app.resources/values/strings.commonMain.cvr"

    .line 2808
    .line 2809
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2810
    .line 2811
    .line 2812
    move-object/from16 v20, v1

    .line 2813
    .line 2814
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    const-string v2, "string:app_plugin_update_now"

    .line 2823
    .line 2824
    const-string v3, "app_plugin_update_now"

    .line 2825
    .line 2826
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2827
    .line 2828
    .line 2829
    return-object v0

    .line 2830
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2831
    .line 2832
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2833
    .line 2834
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2835
    .line 2836
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2840
    .line 2841
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2845
    .line 2846
    aput-object v1, v10, v13

    .line 2847
    .line 2848
    aput-object v11, v10, v12

    .line 2849
    .line 2850
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v16

    .line 2854
    const-wide/16 v18, 0x16dd

    .line 2855
    .line 2856
    const-wide/16 v20, 0x65

    .line 2857
    .line 2858
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 2859
    .line 2860
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2861
    .line 2862
    .line 2863
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2864
    .line 2865
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2866
    .line 2867
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2871
    .line 2872
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2876
    .line 2877
    aput-object v1, v8, v13

    .line 2878
    .line 2879
    aput-object v9, v8, v12

    .line 2880
    .line 2881
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v17

    .line 2885
    const-wide/16 v19, 0x10e5

    .line 2886
    .line 2887
    const-wide/16 v21, 0x41

    .line 2888
    .line 2889
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 2890
    .line 2891
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2895
    .line 2896
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2897
    .line 2898
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2902
    .line 2903
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2904
    .line 2905
    .line 2906
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2907
    .line 2908
    aput-object v1, v6, v13

    .line 2909
    .line 2910
    aput-object v7, v6, v12

    .line 2911
    .line 2912
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v18

    .line 2916
    const-wide/16 v20, 0xfed

    .line 2917
    .line 2918
    const-wide/16 v22, 0x35

    .line 2919
    .line 2920
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 2921
    .line 2922
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2926
    .line 2927
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2928
    .line 2929
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2930
    .line 2931
    .line 2932
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2933
    .line 2934
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2938
    .line 2939
    aput-object v1, v4, v13

    .line 2940
    .line 2941
    aput-object v5, v4, v12

    .line 2942
    .line 2943
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v19

    .line 2947
    const-wide/16 v21, 0x13b9

    .line 2948
    .line 2949
    const-wide/16 v23, 0x39

    .line 2950
    .line 2951
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 2952
    .line 2953
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2957
    .line 2958
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2959
    .line 2960
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2964
    .line 2965
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2969
    .line 2970
    aput-object v1, v2, v13

    .line 2971
    .line 2972
    aput-object v3, v2, v12

    .line 2973
    .line 2974
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v5

    .line 2978
    const-wide/16 v7, 0xdf1

    .line 2979
    .line 2980
    const-wide/16 v9, 0x29

    .line 2981
    .line 2982
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 2983
    .line 2984
    move-object/from16 v4, v19

    .line 2985
    .line 2986
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2990
    .line 2991
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v2

    .line 2995
    const-wide/16 v4, 0xe4d

    .line 2996
    .line 2997
    const-wide/16 v6, 0x2d

    .line 2998
    .line 2999
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 3000
    .line 3001
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v20, v1

    .line 3005
    .line 3006
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    const-string v2, "string:ctrlmapping_empty"

    .line 3015
    .line 3016
    const-string v3, "ctrlmapping_empty"

    .line 3017
    .line 3018
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3019
    .line 3020
    .line 3021
    return-object v0

    .line 3022
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3023
    .line 3024
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3025
    .line 3026
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3027
    .line 3028
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3032
    .line 3033
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3037
    .line 3038
    aput-object v1, v10, v13

    .line 3039
    .line 3040
    aput-object v11, v10, v12

    .line 3041
    .line 3042
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v16

    .line 3046
    const-wide/16 v18, 0x223b

    .line 3047
    .line 3048
    const-wide/16 v20, 0x82

    .line 3049
    .line 3050
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3051
    .line 3052
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3056
    .line 3057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3058
    .line 3059
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3063
    .line 3064
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3068
    .line 3069
    aput-object v1, v8, v13

    .line 3070
    .line 3071
    aput-object v9, v8, v12

    .line 3072
    .line 3073
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v17

    .line 3077
    const-wide/16 v19, 0x1493

    .line 3078
    .line 3079
    const-wide/16 v21, 0x3a

    .line 3080
    .line 3081
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3082
    .line 3083
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3084
    .line 3085
    .line 3086
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3087
    .line 3088
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3089
    .line 3090
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3094
    .line 3095
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3096
    .line 3097
    .line 3098
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3099
    .line 3100
    aput-object v1, v6, v13

    .line 3101
    .line 3102
    aput-object v7, v6, v12

    .line 3103
    .line 3104
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v18

    .line 3108
    const-wide/16 v20, 0x1297

    .line 3109
    .line 3110
    const-wide/16 v22, 0x42

    .line 3111
    .line 3112
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3113
    .line 3114
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3115
    .line 3116
    .line 3117
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3118
    .line 3119
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3120
    .line 3121
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3122
    .line 3123
    .line 3124
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3125
    .line 3126
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3130
    .line 3131
    aput-object v1, v4, v13

    .line 3132
    .line 3133
    aput-object v5, v4, v12

    .line 3134
    .line 3135
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v19

    .line 3139
    const-wide/16 v21, 0x1ad7

    .line 3140
    .line 3141
    const-wide/16 v23, 0x56

    .line 3142
    .line 3143
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3144
    .line 3145
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3146
    .line 3147
    .line 3148
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3149
    .line 3150
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3151
    .line 3152
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3153
    .line 3154
    .line 3155
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3156
    .line 3157
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3158
    .line 3159
    .line 3160
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3161
    .line 3162
    aput-object v1, v2, v13

    .line 3163
    .line 3164
    aput-object v3, v2, v12

    .line 3165
    .line 3166
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v5

    .line 3170
    const-wide/16 v7, 0x109b

    .line 3171
    .line 3172
    const-wide/16 v9, 0x32

    .line 3173
    .line 3174
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3175
    .line 3176
    move-object/from16 v4, v19

    .line 3177
    .line 3178
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3179
    .line 3180
    .line 3181
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3182
    .line 3183
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v2

    .line 3187
    const-wide/16 v4, 0x10cb

    .line 3188
    .line 3189
    const-wide/16 v6, 0x3e

    .line 3190
    .line 3191
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3192
    .line 3193
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3194
    .line 3195
    .line 3196
    move-object/from16 v20, v1

    .line 3197
    .line 3198
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v1

    .line 3202
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    const-string v2, "string:cloud_queue_change_success"

    .line 3207
    .line 3208
    const-string v3, "cloud_queue_change_success"

    .line 3209
    .line 3210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3211
    .line 3212
    .line 3213
    return-object v0

    .line 3214
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3215
    .line 3216
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3217
    .line 3218
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3219
    .line 3220
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3224
    .line 3225
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3226
    .line 3227
    .line 3228
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3229
    .line 3230
    aput-object v1, v10, v13

    .line 3231
    .line 3232
    aput-object v11, v10, v12

    .line 3233
    .line 3234
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v16

    .line 3238
    const-wide/16 v18, 0x244f

    .line 3239
    .line 3240
    const-wide/16 v20, 0x5d

    .line 3241
    .line 3242
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 3243
    .line 3244
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3245
    .line 3246
    .line 3247
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3248
    .line 3249
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3250
    .line 3251
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3255
    .line 3256
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3257
    .line 3258
    .line 3259
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3260
    .line 3261
    aput-object v1, v8, v13

    .line 3262
    .line 3263
    aput-object v9, v8, v12

    .line 3264
    .line 3265
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v17

    .line 3269
    const-wide/16 v19, 0x18af

    .line 3270
    .line 3271
    const-wide/16 v21, 0x49

    .line 3272
    .line 3273
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 3274
    .line 3275
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3276
    .line 3277
    .line 3278
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3279
    .line 3280
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3281
    .line 3282
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3283
    .line 3284
    .line 3285
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3286
    .line 3287
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3288
    .line 3289
    .line 3290
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3291
    .line 3292
    aput-object v1, v6, v13

    .line 3293
    .line 3294
    aput-object v7, v6, v12

    .line 3295
    .line 3296
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v18

    .line 3300
    const-wide/16 v20, 0x15df

    .line 3301
    .line 3302
    const-wide/16 v22, 0x39

    .line 3303
    .line 3304
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 3305
    .line 3306
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3307
    .line 3308
    .line 3309
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3310
    .line 3311
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3312
    .line 3313
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3317
    .line 3318
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3322
    .line 3323
    aput-object v1, v4, v13

    .line 3324
    .line 3325
    aput-object v5, v4, v12

    .line 3326
    .line 3327
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v19

    .line 3331
    const-wide/16 v21, 0x1c97

    .line 3332
    .line 3333
    const-wide/16 v23, 0x41

    .line 3334
    .line 3335
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 3336
    .line 3337
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3338
    .line 3339
    .line 3340
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3341
    .line 3342
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3343
    .line 3344
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3345
    .line 3346
    .line 3347
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3348
    .line 3349
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3350
    .line 3351
    .line 3352
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3353
    .line 3354
    aput-object v1, v2, v13

    .line 3355
    .line 3356
    aput-object v3, v2, v12

    .line 3357
    .line 3358
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v5

    .line 3362
    const-wide/16 v7, 0x13b3

    .line 3363
    .line 3364
    const-wide/16 v9, 0x39

    .line 3365
    .line 3366
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 3367
    .line 3368
    move-object/from16 v4, v19

    .line 3369
    .line 3370
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3374
    .line 3375
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v2

    .line 3379
    const-wide/16 v4, 0x154f

    .line 3380
    .line 3381
    const-wide/16 v6, 0x39

    .line 3382
    .line 3383
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 3384
    .line 3385
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3386
    .line 3387
    .line 3388
    move-object/from16 v20, v1

    .line 3389
    .line 3390
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v1

    .line 3394
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v1

    .line 3398
    const-string v2, "string:features_cdkey_order_status_cancelled"

    .line 3399
    .line 3400
    const-string v3, "features_cdkey_order_status_cancelled"

    .line 3401
    .line 3402
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3403
    .line 3404
    .line 3405
    return-object v0

    .line 3406
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3407
    .line 3408
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3409
    .line 3410
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3411
    .line 3412
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3413
    .line 3414
    .line 3415
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3416
    .line 3417
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3421
    .line 3422
    aput-object v1, v10, v13

    .line 3423
    .line 3424
    aput-object v11, v10, v12

    .line 3425
    .line 3426
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v16

    .line 3430
    const-wide/16 v18, 0x263e

    .line 3431
    .line 3432
    const-wide/16 v20, 0xa6

    .line 3433
    .line 3434
    const-string v17, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 3435
    .line 3436
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3437
    .line 3438
    .line 3439
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3440
    .line 3441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3442
    .line 3443
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3444
    .line 3445
    .line 3446
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3447
    .line 3448
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3449
    .line 3450
    .line 3451
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3452
    .line 3453
    aput-object v1, v8, v13

    .line 3454
    .line 3455
    aput-object v9, v8, v12

    .line 3456
    .line 3457
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v17

    .line 3461
    const-wide/16 v19, 0x1aae

    .line 3462
    .line 3463
    const-wide/16 v21, 0x66

    .line 3464
    .line 3465
    const-string v18, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 3466
    .line 3467
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3468
    .line 3469
    .line 3470
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3471
    .line 3472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3473
    .line 3474
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3475
    .line 3476
    .line 3477
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3478
    .line 3479
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3483
    .line 3484
    aput-object v1, v6, v13

    .line 3485
    .line 3486
    aput-object v7, v6, v12

    .line 3487
    .line 3488
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v18

    .line 3492
    const-wide/16 v20, 0x169a

    .line 3493
    .line 3494
    const-wide/16 v22, 0x56

    .line 3495
    .line 3496
    const-string v19, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 3497
    .line 3498
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3502
    .line 3503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3504
    .line 3505
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3509
    .line 3510
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3514
    .line 3515
    aput-object v1, v4, v13

    .line 3516
    .line 3517
    aput-object v5, v4, v12

    .line 3518
    .line 3519
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v19

    .line 3523
    const-wide/16 v21, 0x1f62

    .line 3524
    .line 3525
    const-wide/16 v23, 0x76

    .line 3526
    .line 3527
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 3528
    .line 3529
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3530
    .line 3531
    .line 3532
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3533
    .line 3534
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3535
    .line 3536
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3540
    .line 3541
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3545
    .line 3546
    aput-object v1, v2, v13

    .line 3547
    .line 3548
    aput-object v3, v2, v12

    .line 3549
    .line 3550
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v5

    .line 3554
    const-wide/16 v7, 0x142e

    .line 3555
    .line 3556
    const-wide/16 v9, 0x42

    .line 3557
    .line 3558
    const-string v6, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 3559
    .line 3560
    move-object/from16 v4, v19

    .line 3561
    .line 3562
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3563
    .line 3564
    .line 3565
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3566
    .line 3567
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3568
    .line 3569
    .line 3570
    move-result-object v2

    .line 3571
    const-wide/16 v4, 0x14aa

    .line 3572
    .line 3573
    const-wide/16 v6, 0x5a

    .line 3574
    .line 3575
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 3576
    .line 3577
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3578
    .line 3579
    .line 3580
    move-object/from16 v20, v1

    .line 3581
    .line 3582
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v1

    .line 3586
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v1

    .line 3590
    const-string v2, "string:features_auth_toast_account_switch_success"

    .line 3591
    .line 3592
    const-string v3, "features_auth_toast_account_switch_success"

    .line 3593
    .line 3594
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3595
    .line 3596
    .line 3597
    return-object v0

    .line 3598
    nop

    .line 3599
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
