.class public final synthetic Lvd10;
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
    iput-byte p1, p0, Lvd10;->a:B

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
    const-wide/16 v4, 0x70

    .line 33
    .line 34
    const-wide/16 v6, 0x29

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
    const-wide/16 v14, 0x48

    .line 68
    .line 69
    const-wide/16 v16, 0x21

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
    const-wide/16 v14, 0x40

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x58

    .line 138
    .line 139
    const-wide/16 v16, 0x29

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3c

    .line 174
    .line 175
    const-wide/16 v16, 0x21

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.common.album/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x3c

    .line 190
    .line 191
    const-wide/16 v11, 0x21

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.common.album/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_album_back"

    .line 207
    .line 208
    const-string v3, "common_album_back"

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
    const-wide/16 v4, 0xbc

    .line 12
    .line 13
    const-wide/16 v6, 0x57

    .line 14
    .line 15
    const-string v3, "composeResources/com.xiaoji.egggame.features.file_selector/values-en/strings.commonMain.cvr"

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
    const-wide/16 v5, 0x100

    .line 50
    .line 51
    const-wide/16 v7, 0x9b

    .line 52
    .line 53
    const-string v4, "composeResources/com.xiaoji.egggame.features.file_selector/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v15, 0xd0

    .line 85
    .line 86
    const-wide/16 v17, 0x63

    .line 87
    .line 88
    const-string v14, "composeResources/com.xiaoji.egggame.features.file_selector/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v15, 0xc4

    .line 121
    .line 122
    const-wide/16 v17, 0x5f

    .line 123
    .line 124
    const-string v14, "composeResources/com.xiaoji.egggame.features.file_selector/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v15, 0xdc

    .line 157
    .line 158
    const-wide/16 v17, 0x73

    .line 159
    .line 160
    const-string v14, "composeResources/com.xiaoji.egggame.features.file_selector/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v15, 0xb8

    .line 193
    .line 194
    const-wide/16 v17, 0x4b

    .line 195
    .line 196
    const-string v14, "composeResources/com.xiaoji.egggame.features.file_selector/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v10, 0xbc

    .line 209
    .line 210
    const-wide/16 v12, 0x57

    .line 211
    .line 212
    const-string v9, "composeResources/com.xiaoji.egggame.features.file_selector/values/strings.commonMain.cvr"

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
    const-string v2, "string:feature_file_selector_folder_only_toast"

    .line 226
    .line 227
    const-string v3, "feature_file_selector_folder_only_toast"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method private final e()Ljava/lang/Object;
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
    const-wide/16 v4, 0x3a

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
    const-wide/16 v5, 0x56

    .line 50
    .line 51
    const-wide/16 v7, 0x51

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
    const-wide/16 v15, 0x46

    .line 85
    .line 86
    const-wide/16 v17, 0x45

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
    const-wide/16 v15, 0x3e

    .line 121
    .line 122
    const-wide/16 v17, 0x3d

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
    const-wide/16 v15, 0x42

    .line 157
    .line 158
    const-wide/16 v17, 0x55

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
    const-wide/16 v15, 0x3a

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
    const-wide/16 v10, 0x3a

    .line 209
    .line 210
    const-wide/16 v12, 0x3d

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
    const-string v2, "string:feature_game_import_edit_change_cover"

    .line 226
    .line 227
    const-string v3, "feature_game_import_edit_change_cover"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x6f

    .line 33
    .line 34
    const-wide/16 v6, 0x78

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
    const-wide/16 v14, 0x53

    .line 68
    .line 69
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x63

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x6b

    .line 140
    .line 141
    const-wide/16 v16, 0x5c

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
    const-wide/16 v14, 0x4f

    .line 176
    .line 177
    const-wide/16 v16, 0x44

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
    const-wide/16 v9, 0x53

    .line 192
    .line 193
    const-wide/16 v11, 0x48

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
    const-string v2, "string:features_gamepad_config_calibration_exit"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_calibration_exit"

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
    const-wide/16 v4, 0x76

    .line 33
    .line 34
    const-wide/16 v6, 0x5f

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
    const-wide/16 v14, 0x62

    .line 68
    .line 69
    const-wide/16 v16, 0x47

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
    const-wide/16 v14, 0x52

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6e

    .line 138
    .line 139
    const-wide/16 v16, 0x5f

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4a

    .line 174
    .line 175
    const-wide/16 v16, 0x3b

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4e

    .line 190
    .line 191
    const-wide/16 v11, 0x3b

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_connect_add_device"

    .line 207
    .line 208
    const-string v3, "features_gamepad_connect_add_device"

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
    const-wide/16 v4, 0x41f

    .line 33
    .line 34
    const-wide/16 v6, 0x44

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
    const-wide/16 v14, 0x284

    .line 68
    .line 69
    const-wide/16 v16, 0x30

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
    const-wide/16 v14, 0x2ff

    .line 104
    .line 105
    const-wide/16 v16, 0x28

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
    const-wide/16 v14, 0x434

    .line 140
    .line 141
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x29c

    .line 176
    .line 177
    const-wide/16 v16, 0x30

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
    const-wide/16 v9, 0x2c3

    .line 192
    .line 193
    const-wide/16 v11, 0x28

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
    const-string v2, "string:features_epic_game_count"

    .line 209
    .line 210
    const-string v3, "features_epic_game_count"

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
    const-wide/16 v4, 0xa

    .line 33
    .line 34
    const-wide/16 v6, 0x5b

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0xa

    .line 68
    .line 69
    const-wide/16 v16, 0x53

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v16, 0x3f

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v16, 0x5f

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v16, 0x3f

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-wide/16 v9, 0xa

    .line 186
    .line 187
    const-wide/16 v11, 0x3f

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 190
    .line 191
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "string:features_message_center_action_comment_sent"

    .line 203
    .line 204
    const-string v3, "features_message_center_action_comment_sent"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/16 v4, 0x3a

    .line 33
    .line 34
    const-wide/16 v6, 0x34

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
    const-wide/16 v14, 0x32

    .line 68
    .line 69
    const-wide/16 v16, 0x3c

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
    const-wide/16 v16, 0x30

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3a

    .line 138
    .line 139
    const-wide/16 v16, 0x40

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x32

    .line 174
    .line 175
    const-wide/16 v16, 0x30

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x32

    .line 190
    .line 191
    const-wide/16 v11, 0x2c

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_mods_a11y_cover"

    .line 207
    .line 208
    const-string v3, "features_mods_a11y_cover"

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
    const-wide/16 v4, 0xc5

    .line 33
    .line 34
    const-wide/16 v6, 0x57

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x81

    .line 68
    .line 69
    const-wide/16 v16, 0x43

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x59

    .line 104
    .line 105
    const-wide/16 v16, 0x3b

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x81

    .line 140
    .line 141
    const-wide/16 v16, 0x4b

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x59

    .line 176
    .line 177
    const-wide/16 v16, 0x33

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x59

    .line 192
    .line 193
    const-wide/16 v11, 0x37

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_onboarding_cloud_title"

    .line 209
    .line 210
    const-string v3, "features_onboarding_cloud_title"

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
    const-wide/16 v4, 0x64

    .line 33
    .line 34
    const-wide/16 v6, 0x103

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
    const-wide/16 v14, 0x44

    .line 68
    .line 69
    const-wide/16 v16, 0xc3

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
    const-wide/16 v14, 0x4c

    .line 104
    .line 105
    const-wide/16 v16, 0x9f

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
    const-wide/16 v14, 0x58

    .line 140
    .line 141
    const-wide/16 v16, 0xef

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
    const-wide/16 v14, 0x4c

    .line 176
    .line 177
    const-wide/16 v16, 0x93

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
    const-wide/16 v9, 0x4c

    .line 192
    .line 193
    const-wide/16 v11, 0x7f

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
    const-string v2, "string:features_points_address_changed"

    .line 209
    .line 210
    const-string v3, "features_points_address_changed"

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
    const-wide/16 v4, 0xa1

    .line 33
    .line 34
    const-wide/16 v6, 0xfc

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
    const-wide/16 v14, 0x75

    .line 68
    .line 69
    const-wide/16 v16, 0xb0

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
    const-wide/16 v14, 0x69

    .line 104
    .line 105
    const-wide/16 v16, 0x84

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
    const-wide/16 v14, 0x89

    .line 140
    .line 141
    const-wide/16 v16, 0xe8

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
    const-wide/16 v14, 0x59

    .line 176
    .line 177
    const-wide/16 v16, 0x70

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
    const-wide/16 v9, 0x5d

    .line 192
    .line 193
    const-wide/16 v11, 0x68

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
    const-string v2, "string:features_profile_avatar_crop_instruction"

    .line 209
    .line 210
    const-string v3, "features_profile_avatar_crop_instruction"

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvd10;->a:B

    .line 4
    .line 5
    const-string v2, "es"

    .line 6
    .line 7
    const-string v3, "en"

    .line 8
    .line 9
    const-string v4, "ar"

    .line 10
    .line 11
    const-string v5, "CN"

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
    const-string v12, "zh"

    .line 26
    .line 27
    const-string v13, "IN"

    .line 28
    .line 29
    const-string v14, "hi"

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 42
    .line 43
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 44
    .line 45
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 49
    .line 50
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 54
    .line 55
    aput-object v1, v3, v16

    .line 56
    .line 57
    aput-object v2, v3, v17

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    const-wide/16 v21, 0x696

    .line 64
    .line 65
    const-wide/16 v23, 0x8b

    .line 66
    .line 67
    const-string v20, "composeResources/com.xiaoji.egggame.features.profile/values-hi-rIN/strings.commonMain.cvr"

    .line 68
    .line 69
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 70
    .line 71
    .line 72
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 73
    .line 74
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 75
    .line 76
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 80
    .line 81
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 85
    .line 86
    aput-object v1, v3, v16

    .line 87
    .line 88
    aput-object v2, v3, v17

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    const-wide/16 v22, 0x46e

    .line 95
    .line 96
    const-wide/16 v24, 0x63

    .line 97
    .line 98
    const-string v21, "composeResources/com.xiaoji.egggame.features.profile/values-ja-rJP/strings.commonMain.cvr"

    .line 99
    .line 100
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 101
    .line 102
    .line 103
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 104
    .line 105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 106
    .line 107
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 111
    .line 112
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 116
    .line 117
    aput-object v1, v3, v16

    .line 118
    .line 119
    aput-object v2, v3, v17

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    const-wide/16 v23, 0x3f6

    .line 126
    .line 127
    const-wide/16 v25, 0x5f

    .line 128
    .line 129
    const-string v22, "composeResources/com.xiaoji.egggame.features.profile/values-pt-rBR/strings.commonMain.cvr"

    .line 130
    .line 131
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 132
    .line 133
    .line 134
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 135
    .line 136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 137
    .line 138
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 142
    .line 143
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 147
    .line 148
    aput-object v1, v3, v16

    .line 149
    .line 150
    aput-object v2, v3, v17

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v22

    .line 156
    const-wide/16 v24, 0x5c6

    .line 157
    .line 158
    const-wide/16 v26, 0x7b

    .line 159
    .line 160
    const-string v23, "composeResources/com.xiaoji.egggame.features.profile/values-ru-rRU/strings.commonMain.cvr"

    .line 161
    .line 162
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 163
    .line 164
    .line 165
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 166
    .line 167
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 168
    .line 169
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 173
    .line 174
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 178
    .line 179
    aput-object v1, v3, v16

    .line 180
    .line 181
    aput-object v2, v3, v17

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    const-wide/16 v25, 0x33a

    .line 188
    .line 189
    const-wide/16 v27, 0x4b

    .line 190
    .line 191
    const-string v24, "composeResources/com.xiaoji.egggame.features.profile/values-zh-rCN/strings.commonMain.cvr"

    .line 192
    .line 193
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 197
    .line 198
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-wide/16 v4, 0x382

    .line 203
    .line 204
    const-wide/16 v6, 0x53

    .line 205
    .line 206
    const-string v3, "composeResources/com.xiaoji.egggame.features.profile/values/strings.commonMain.cvr"

    .line 207
    .line 208
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v23, v1

    .line 212
    .line 213
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_profile_bind_phone_toast_code_sent"

    .line 222
    .line 223
    const-string v3, "features_profile_bind_phone_toast_code_sent"

    .line 224
    .line 225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_0
    invoke-direct {v0}, Lvd10;->a()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_1
    invoke-direct {v0}, Lvd10;->q()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_2
    invoke-direct {v0}, Lvd10;->p()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_3
    invoke-direct {v0}, Lvd10;->o()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_4
    invoke-direct {v0}, Lvd10;->l()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_5
    invoke-direct {v0}, Lvd10;->j()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_6
    invoke-direct {v0}, Lvd10;->i()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_7
    invoke-direct {v0}, Lvd10;->h()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_8
    invoke-direct {v0}, Lvd10;->f()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_9
    invoke-direct {v0}, Lvd10;->e()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_a
    invoke-direct {v0}, Lvd10;->d()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 287
    .line 288
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    const-wide/16 v21, 0x4b7

    .line 293
    .line 294
    const-wide/16 v23, 0x46

    .line 295
    .line 296
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 297
    .line 298
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 299
    .line 300
    .line 301
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 302
    .line 303
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    const-wide/16 v22, 0x3cb

    .line 308
    .line 309
    const-wide/16 v24, 0x3a

    .line 310
    .line 311
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 312
    .line 313
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 314
    .line 315
    .line 316
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 317
    .line 318
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    const-wide/16 v23, 0x413

    .line 323
    .line 324
    const-wide/16 v25, 0x3a

    .line 325
    .line 326
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 327
    .line 328
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 329
    .line 330
    .line 331
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 332
    .line 333
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 334
    .line 335
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 339
    .line 340
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 344
    .line 345
    aput-object v1, v3, v16

    .line 346
    .line 347
    aput-object v2, v3, v17

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const-wide/16 v24, 0x563

    .line 354
    .line 355
    const-wide/16 v26, 0x4e

    .line 356
    .line 357
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 358
    .line 359
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 360
    .line 361
    .line 362
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 363
    .line 364
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 365
    .line 366
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 370
    .line 371
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 375
    .line 376
    aput-object v1, v3, v16

    .line 377
    .line 378
    aput-object v2, v3, v17

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    const-wide/16 v25, 0x45b

    .line 385
    .line 386
    const-wide/16 v27, 0x3e

    .line 387
    .line 388
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 389
    .line 390
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 391
    .line 392
    .line 393
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 394
    .line 395
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 396
    .line 397
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 401
    .line 402
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 406
    .line 407
    aput-object v1, v3, v16

    .line 408
    .line 409
    aput-object v2, v3, v17

    .line 410
    .line 411
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    const-wide/16 v26, 0x41f

    .line 416
    .line 417
    const-wide/16 v28, 0x3a

    .line 418
    .line 419
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 420
    .line 421
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 422
    .line 423
    .line 424
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 425
    .line 426
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 427
    .line 428
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 432
    .line 433
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 437
    .line 438
    aput-object v1, v3, v16

    .line 439
    .line 440
    aput-object v2, v3, v17

    .line 441
    .line 442
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v25

    .line 446
    const-wide/16 v27, 0x50f

    .line 447
    .line 448
    const-wide/16 v29, 0x52

    .line 449
    .line 450
    const-string v26, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 451
    .line 452
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 453
    .line 454
    .line 455
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 456
    .line 457
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 458
    .line 459
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 463
    .line 464
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 468
    .line 469
    aput-object v1, v3, v16

    .line 470
    .line 471
    aput-object v2, v3, v17

    .line 472
    .line 473
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v26

    .line 477
    const-wide/16 v28, 0x3bb

    .line 478
    .line 479
    const-wide/16 v30, 0x3a

    .line 480
    .line 481
    const-string v27, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 482
    .line 483
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 487
    .line 488
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-wide/16 v4, 0x3cb

    .line 493
    .line 494
    const-wide/16 v6, 0x3a

    .line 495
    .line 496
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 497
    .line 498
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v26, v1

    .line 502
    .line 503
    filled-new-array/range {v18 .. v26}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v2, "string:card_system_team_lobby_create_room"

    .line 512
    .line 513
    const-string v3, "card_system_team_lobby_create_room"

    .line 514
    .line 515
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 520
    .line 521
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 522
    .line 523
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 524
    .line 525
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 529
    .line 530
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 534
    .line 535
    aput-object v1, v3, v16

    .line 536
    .line 537
    aput-object v2, v3, v17

    .line 538
    .line 539
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v19

    .line 543
    const-wide/16 v21, 0x45

    .line 544
    .line 545
    const-wide/16 v23, 0x61

    .line 546
    .line 547
    const-string v20, "composeResources/com.xiaoji.egggame.features.download/values-hi-rIN/strings.commonMain.cvr"

    .line 548
    .line 549
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 550
    .line 551
    .line 552
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 553
    .line 554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 555
    .line 556
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 560
    .line 561
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 565
    .line 566
    aput-object v1, v3, v16

    .line 567
    .line 568
    aput-object v2, v3, v17

    .line 569
    .line 570
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    const-wide/16 v22, 0x3d

    .line 575
    .line 576
    const-wide/16 v24, 0x41

    .line 577
    .line 578
    const-string v21, "composeResources/com.xiaoji.egggame.features.download/values-ja-rJP/strings.commonMain.cvr"

    .line 579
    .line 580
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 581
    .line 582
    .line 583
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 584
    .line 585
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 586
    .line 587
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 591
    .line 592
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 596
    .line 597
    aput-object v1, v3, v16

    .line 598
    .line 599
    aput-object v2, v3, v17

    .line 600
    .line 601
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v21

    .line 605
    const-wide/16 v23, 0x3d

    .line 606
    .line 607
    const-wide/16 v25, 0x39

    .line 608
    .line 609
    const-string v22, "composeResources/com.xiaoji.egggame.features.download/values-pt-rBR/strings.commonMain.cvr"

    .line 610
    .line 611
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 612
    .line 613
    .line 614
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 615
    .line 616
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 617
    .line 618
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 622
    .line 623
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 627
    .line 628
    aput-object v1, v3, v16

    .line 629
    .line 630
    aput-object v2, v3, v17

    .line 631
    .line 632
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v22

    .line 636
    const-wide/16 v24, 0x45

    .line 637
    .line 638
    const-wide/16 v26, 0x49

    .line 639
    .line 640
    const-string v23, "composeResources/com.xiaoji.egggame.features.download/values-ru-rRU/strings.commonMain.cvr"

    .line 641
    .line 642
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 643
    .line 644
    .line 645
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 646
    .line 647
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 648
    .line 649
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 653
    .line 654
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 658
    .line 659
    aput-object v1, v3, v16

    .line 660
    .line 661
    aput-object v2, v3, v17

    .line 662
    .line 663
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v23

    .line 667
    const-wide/16 v25, 0x3d

    .line 668
    .line 669
    const-wide/16 v27, 0x39

    .line 670
    .line 671
    const-string v24, "composeResources/com.xiaoji.egggame.features.download/values-zh-rCN/strings.commonMain.cvr"

    .line 672
    .line 673
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 677
    .line 678
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-wide/16 v4, 0x3d

    .line 683
    .line 684
    const-wide/16 v6, 0x35

    .line 685
    .line 686
    const-string v3, "composeResources/com.xiaoji.egggame.features.download/values/strings.commonMain.cvr"

    .line 687
    .line 688
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v23, v1

    .line 692
    .line 693
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v2, "string:feature_download_action_clear_all"

    .line 702
    .line 703
    const-string v3, "feature_download_action_clear_all"

    .line 704
    .line 705
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 710
    .line 711
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 712
    .line 713
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 714
    .line 715
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 719
    .line 720
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 724
    .line 725
    aput-object v1, v3, v16

    .line 726
    .line 727
    aput-object v2, v3, v17

    .line 728
    .line 729
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 730
    .line 731
    .line 732
    move-result-object v19

    .line 733
    const-wide/16 v21, 0x4a

    .line 734
    .line 735
    const-wide/16 v23, 0x94

    .line 736
    .line 737
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 738
    .line 739
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 740
    .line 741
    .line 742
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 743
    .line 744
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 745
    .line 746
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 750
    .line 751
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 755
    .line 756
    aput-object v1, v3, v16

    .line 757
    .line 758
    aput-object v2, v3, v17

    .line 759
    .line 760
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v20

    .line 764
    const-wide/16 v22, 0x32

    .line 765
    .line 766
    const-wide/16 v24, 0x74

    .line 767
    .line 768
    const-string v21, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 769
    .line 770
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 771
    .line 772
    .line 773
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 774
    .line 775
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 776
    .line 777
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 781
    .line 782
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 786
    .line 787
    aput-object v1, v3, v16

    .line 788
    .line 789
    aput-object v2, v3, v17

    .line 790
    .line 791
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v21

    .line 795
    const-wide/16 v23, 0x2e

    .line 796
    .line 797
    const-wide/16 v25, 0x4c

    .line 798
    .line 799
    const-string v22, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 800
    .line 801
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 802
    .line 803
    .line 804
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 805
    .line 806
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 807
    .line 808
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 812
    .line 813
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 817
    .line 818
    aput-object v1, v3, v16

    .line 819
    .line 820
    aput-object v2, v3, v17

    .line 821
    .line 822
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v22

    .line 826
    const-wide/16 v24, 0x46

    .line 827
    .line 828
    const-wide/16 v26, 0x84

    .line 829
    .line 830
    const-string v23, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 831
    .line 832
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 833
    .line 834
    .line 835
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 836
    .line 837
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 838
    .line 839
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 843
    .line 844
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 848
    .line 849
    aput-object v1, v3, v16

    .line 850
    .line 851
    aput-object v2, v3, v17

    .line 852
    .line 853
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v23

    .line 857
    const-wide/16 v25, 0x32

    .line 858
    .line 859
    const-wide/16 v27, 0x40

    .line 860
    .line 861
    const-string v24, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 862
    .line 863
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 864
    .line 865
    .line 866
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 867
    .line 868
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const-wide/16 v4, 0x2e

    .line 873
    .line 874
    const-wide/16 v6, 0x48

    .line 875
    .line 876
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 877
    .line 878
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v23, v1

    .line 882
    .line 883
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const-string v2, "string:ctrlmapping_apply_failed"

    .line 892
    .line 893
    const-string v3, "ctrlmapping_apply_failed"

    .line 894
    .line 895
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 900
    .line 901
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 902
    .line 903
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 904
    .line 905
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 909
    .line 910
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 914
    .line 915
    aput-object v1, v3, v16

    .line 916
    .line 917
    aput-object v2, v3, v17

    .line 918
    .line 919
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 920
    .line 921
    .line 922
    move-result-object v19

    .line 923
    const-wide/16 v21, 0x3b

    .line 924
    .line 925
    const-wide/16 v23, 0x70

    .line 926
    .line 927
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 928
    .line 929
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 930
    .line 931
    .line 932
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 933
    .line 934
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 935
    .line 936
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 940
    .line 941
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 945
    .line 946
    aput-object v1, v3, v16

    .line 947
    .line 948
    aput-object v2, v3, v17

    .line 949
    .line 950
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v20

    .line 954
    const-wide/16 v22, 0x3b

    .line 955
    .line 956
    const-wide/16 v24, 0x40

    .line 957
    .line 958
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 959
    .line 960
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 961
    .line 962
    .line 963
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 964
    .line 965
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 966
    .line 967
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 971
    .line 972
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 976
    .line 977
    aput-object v1, v3, v16

    .line 978
    .line 979
    aput-object v2, v3, v17

    .line 980
    .line 981
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 982
    .line 983
    .line 984
    move-result-object v21

    .line 985
    const-wide/16 v23, 0x33

    .line 986
    .line 987
    const-wide/16 v25, 0x48

    .line 988
    .line 989
    const-string v22, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 990
    .line 991
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 992
    .line 993
    .line 994
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 995
    .line 996
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 997
    .line 998
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1002
    .line 1003
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1007
    .line 1008
    aput-object v1, v3, v16

    .line 1009
    .line 1010
    aput-object v2, v3, v17

    .line 1011
    .line 1012
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v22

    .line 1016
    const-wide/16 v24, 0x37

    .line 1017
    .line 1018
    const-wide/16 v26, 0x64

    .line 1019
    .line 1020
    const-string v23, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1021
    .line 1022
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1026
    .line 1027
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1028
    .line 1029
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1033
    .line 1034
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1038
    .line 1039
    aput-object v1, v3, v16

    .line 1040
    .line 1041
    aput-object v2, v3, v17

    .line 1042
    .line 1043
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v23

    .line 1047
    const-wide/16 v25, 0x2b

    .line 1048
    .line 1049
    const-wide/16 v27, 0x40

    .line 1050
    .line 1051
    const-string v24, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1052
    .line 1053
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1057
    .line 1058
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    const-wide/16 v4, 0x2f

    .line 1063
    .line 1064
    const-wide/16 v6, 0x40

    .line 1065
    .line 1066
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1067
    .line 1068
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v23, v1

    .line 1072
    .line 1073
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    const-string v2, "string:cloud_cc_device_activate"

    .line 1082
    .line 1083
    const-string v3, "cloud_cc_device_activate"

    .line 1084
    .line 1085
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1090
    .line 1091
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1092
    .line 1093
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1094
    .line 1095
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1099
    .line 1100
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1104
    .line 1105
    aput-object v1, v3, v16

    .line 1106
    .line 1107
    aput-object v2, v3, v17

    .line 1108
    .line 1109
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v19

    .line 1113
    const-wide/16 v21, 0xa

    .line 1114
    .line 1115
    const-wide/16 v23, 0xb1

    .line 1116
    .line 1117
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1118
    .line 1119
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1123
    .line 1124
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1125
    .line 1126
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1130
    .line 1131
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1135
    .line 1136
    aput-object v1, v3, v16

    .line 1137
    .line 1138
    aput-object v2, v3, v17

    .line 1139
    .line 1140
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v20

    .line 1144
    const-wide/16 v22, 0xa

    .line 1145
    .line 1146
    const-wide/16 v24, 0x8d

    .line 1147
    .line 1148
    const-string v21, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1149
    .line 1150
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1154
    .line 1155
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1156
    .line 1157
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1161
    .line 1162
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1166
    .line 1167
    aput-object v1, v3, v16

    .line 1168
    .line 1169
    aput-object v2, v3, v17

    .line 1170
    .line 1171
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v21

    .line 1175
    const-wide/16 v23, 0xa

    .line 1176
    .line 1177
    const-wide/16 v25, 0x71

    .line 1178
    .line 1179
    const-string v22, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1180
    .line 1181
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1185
    .line 1186
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1187
    .line 1188
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1192
    .line 1193
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1197
    .line 1198
    aput-object v1, v3, v16

    .line 1199
    .line 1200
    aput-object v2, v3, v17

    .line 1201
    .line 1202
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v22

    .line 1206
    const-wide/16 v24, 0xa

    .line 1207
    .line 1208
    const-wide/16 v26, 0xbd

    .line 1209
    .line 1210
    const-string v23, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1211
    .line 1212
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1216
    .line 1217
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1218
    .line 1219
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1223
    .line 1224
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1228
    .line 1229
    aput-object v1, v3, v16

    .line 1230
    .line 1231
    aput-object v2, v3, v17

    .line 1232
    .line 1233
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v23

    .line 1237
    const-wide/16 v25, 0xa

    .line 1238
    .line 1239
    const-wide/16 v27, 0x79

    .line 1240
    .line 1241
    const-string v24, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1242
    .line 1243
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1247
    .line 1248
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const-wide/16 v4, 0xa

    .line 1253
    .line 1254
    const-wide/16 v6, 0x81

    .line 1255
    .line 1256
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 1257
    .line 1258
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v23, v1

    .line 1262
    .line 1263
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    const-string v2, "string:features_cdkey_activation_account_confirm_message"

    .line 1272
    .line 1273
    const-string v3, "features_cdkey_activation_account_confirm_message"

    .line 1274
    .line 1275
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1276
    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1280
    .line 1281
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1282
    .line 1283
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1284
    .line 1285
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1289
    .line 1290
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1294
    .line 1295
    aput-object v1, v3, v16

    .line 1296
    .line 1297
    aput-object v2, v3, v17

    .line 1298
    .line 1299
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v19

    .line 1303
    const-wide/16 v21, 0x47

    .line 1304
    .line 1305
    const-wide/16 v23, 0x43

    .line 1306
    .line 1307
    const-string v20, "composeResources/com.xiaoji.egggame.features.auth/values-hi-rIN/strings.commonMain.cvr"

    .line 1308
    .line 1309
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1313
    .line 1314
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1315
    .line 1316
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1320
    .line 1321
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1325
    .line 1326
    aput-object v1, v3, v16

    .line 1327
    .line 1328
    aput-object v2, v3, v17

    .line 1329
    .line 1330
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v20

    .line 1334
    const-wide/16 v22, 0x47

    .line 1335
    .line 1336
    const-wide/16 v24, 0x43

    .line 1337
    .line 1338
    const-string v21, "composeResources/com.xiaoji.egggame.features.auth/values-ja-rJP/strings.commonMain.cvr"

    .line 1339
    .line 1340
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1344
    .line 1345
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1346
    .line 1347
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1351
    .line 1352
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1356
    .line 1357
    aput-object v1, v3, v16

    .line 1358
    .line 1359
    aput-object v2, v3, v17

    .line 1360
    .line 1361
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v21

    .line 1365
    const-wide/16 v23, 0x43

    .line 1366
    .line 1367
    const-wide/16 v25, 0x43

    .line 1368
    .line 1369
    const-string v22, "composeResources/com.xiaoji.egggame.features.auth/values-pt-rBR/strings.commonMain.cvr"

    .line 1370
    .line 1371
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1375
    .line 1376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1377
    .line 1378
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1382
    .line 1383
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1387
    .line 1388
    aput-object v1, v3, v16

    .line 1389
    .line 1390
    aput-object v2, v3, v17

    .line 1391
    .line 1392
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v22

    .line 1396
    const-wide/16 v24, 0x4f

    .line 1397
    .line 1398
    const-wide/16 v26, 0x4b

    .line 1399
    .line 1400
    const-string v23, "composeResources/com.xiaoji.egggame.features.auth/values-ru-rRU/strings.commonMain.cvr"

    .line 1401
    .line 1402
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1406
    .line 1407
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1408
    .line 1409
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1413
    .line 1414
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1418
    .line 1419
    aput-object v1, v3, v16

    .line 1420
    .line 1421
    aput-object v2, v3, v17

    .line 1422
    .line 1423
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v23

    .line 1427
    const-wide/16 v25, 0x3f

    .line 1428
    .line 1429
    const-wide/16 v27, 0x3b

    .line 1430
    .line 1431
    const-string v24, "composeResources/com.xiaoji.egggame.features.auth/values-zh-rCN/strings.commonMain.cvr"

    .line 1432
    .line 1433
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1437
    .line 1438
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    const-wide/16 v4, 0x3f

    .line 1443
    .line 1444
    const-wide/16 v6, 0x3b

    .line 1445
    .line 1446
    const-string v3, "composeResources/com.xiaoji.egggame.features.auth/values/strings.commonMain.cvr"

    .line 1447
    .line 1448
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v23, v1

    .line 1452
    .line 1453
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const-string v2, "string:features_auth_agreement_dialog_disagree"

    .line 1462
    .line 1463
    const-string v3, "features_auth_agreement_dialog_disagree"

    .line 1464
    .line 1465
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1466
    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1470
    .line 1471
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1472
    .line 1473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1474
    .line 1475
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1479
    .line 1480
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1484
    .line 1485
    aput-object v1, v3, v16

    .line 1486
    .line 1487
    aput-object v2, v3, v17

    .line 1488
    .line 1489
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v19

    .line 1493
    const-wide/16 v21, 0x28a

    .line 1494
    .line 1495
    const-wide/16 v23, 0x67

    .line 1496
    .line 1497
    const-string v20, "composeResources/com.xiaoji.egggame.features.appupdate/values-hi-rIN/strings.commonMain.cvr"

    .line 1498
    .line 1499
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1503
    .line 1504
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1505
    .line 1506
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1510
    .line 1511
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1515
    .line 1516
    aput-object v1, v3, v16

    .line 1517
    .line 1518
    aput-object v2, v3, v17

    .line 1519
    .line 1520
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v20

    .line 1524
    const-wide/16 v22, 0x1de

    .line 1525
    .line 1526
    const-wide/16 v24, 0x47

    .line 1527
    .line 1528
    const-string v21, "composeResources/com.xiaoji.egggame.features.appupdate/values-ja-rJP/strings.commonMain.cvr"

    .line 1529
    .line 1530
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1534
    .line 1535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1536
    .line 1537
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1541
    .line 1542
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1546
    .line 1547
    aput-object v1, v3, v16

    .line 1548
    .line 1549
    aput-object v2, v3, v17

    .line 1550
    .line 1551
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v21

    .line 1555
    const-wide/16 v23, 0x18a

    .line 1556
    .line 1557
    const-wide/16 v25, 0x37

    .line 1558
    .line 1559
    const-string v22, "composeResources/com.xiaoji.egggame.features.appupdate/values-pt-rBR/strings.commonMain.cvr"

    .line 1560
    .line 1561
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1565
    .line 1566
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1567
    .line 1568
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1572
    .line 1573
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1577
    .line 1578
    aput-object v1, v3, v16

    .line 1579
    .line 1580
    aput-object v2, v3, v17

    .line 1581
    .line 1582
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v22

    .line 1586
    const-wide/16 v24, 0x1f2

    .line 1587
    .line 1588
    const-wide/16 v26, 0x43

    .line 1589
    .line 1590
    const-string v23, "composeResources/com.xiaoji.egggame.features.appupdate/values-ru-rRU/strings.commonMain.cvr"

    .line 1591
    .line 1592
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1596
    .line 1597
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1598
    .line 1599
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1603
    .line 1604
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1608
    .line 1609
    aput-object v1, v3, v16

    .line 1610
    .line 1611
    aput-object v2, v3, v17

    .line 1612
    .line 1613
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v23

    .line 1617
    const-wide/16 v25, 0x162

    .line 1618
    .line 1619
    const-wide/16 v27, 0x37

    .line 1620
    .line 1621
    const-string v24, "composeResources/com.xiaoji.egggame.features.appupdate/values-zh-rCN/strings.commonMain.cvr"

    .line 1622
    .line 1623
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x172

    .line 1633
    .line 1634
    const-wide/16 v6, 0x3b

    .line 1635
    .line 1636
    const-string v3, "composeResources/com.xiaoji.egggame.features.appupdate/values/strings.commonMain.cvr"

    .line 1637
    .line 1638
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v23, v1

    .line 1642
    .line 1643
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_app_update_downloading"

    .line 1652
    .line 1653
    const-string v3, "features_app_update_downloading"

    .line 1654
    .line 1655
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v0

    .line 1659
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1660
    .line 1661
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1662
    .line 1663
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1664
    .line 1665
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1669
    .line 1670
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1674
    .line 1675
    aput-object v1, v3, v16

    .line 1676
    .line 1677
    aput-object v2, v3, v17

    .line 1678
    .line 1679
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v19

    .line 1683
    const-wide/16 v21, 0x180

    .line 1684
    .line 1685
    const-wide/16 v23, 0x4f

    .line 1686
    .line 1687
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1688
    .line 1689
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1693
    .line 1694
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1695
    .line 1696
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1700
    .line 1701
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1705
    .line 1706
    aput-object v1, v3, v16

    .line 1707
    .line 1708
    aput-object v2, v3, v17

    .line 1709
    .line 1710
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v20

    .line 1714
    const-wide/16 v22, 0xd8

    .line 1715
    .line 1716
    const-wide/16 v24, 0x3b

    .line 1717
    .line 1718
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1719
    .line 1720
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1724
    .line 1725
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1726
    .line 1727
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1731
    .line 1732
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1736
    .line 1737
    aput-object v1, v3, v16

    .line 1738
    .line 1739
    aput-object v2, v3, v17

    .line 1740
    .line 1741
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v21

    .line 1745
    const-wide/16 v23, 0xd0

    .line 1746
    .line 1747
    const-wide/16 v25, 0x3f

    .line 1748
    .line 1749
    const-string v22, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1750
    .line 1751
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1755
    .line 1756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1757
    .line 1758
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1762
    .line 1763
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1767
    .line 1768
    aput-object v1, v3, v16

    .line 1769
    .line 1770
    aput-object v2, v3, v17

    .line 1771
    .line 1772
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v22

    .line 1776
    const-wide/16 v24, 0x10c

    .line 1777
    .line 1778
    const-wide/16 v26, 0x4b

    .line 1779
    .line 1780
    const-string v23, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1781
    .line 1782
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1786
    .line 1787
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1788
    .line 1789
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1793
    .line 1794
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1798
    .line 1799
    aput-object v1, v3, v16

    .line 1800
    .line 1801
    aput-object v2, v3, v17

    .line 1802
    .line 1803
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v23

    .line 1807
    const-wide/16 v25, 0xd0

    .line 1808
    .line 1809
    const-wide/16 v27, 0x3b

    .line 1810
    .line 1811
    const-string v24, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1812
    .line 1813
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1817
    .line 1818
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    const-wide/16 v4, 0xa0

    .line 1823
    .line 1824
    const-wide/16 v6, 0x3f

    .line 1825
    .line 1826
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1827
    .line 1828
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v23, v1

    .line 1832
    .line 1833
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    const-string v2, "string:core_anti_addiction_age_group_16_18"

    .line 1842
    .line 1843
    const-string v3, "core_anti_addiction_age_group_16_18"

    .line 1844
    .line 1845
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1846
    .line 1847
    .line 1848
    return-object v0

    .line 1849
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1850
    .line 1851
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1852
    .line 1853
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1854
    .line 1855
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1859
    .line 1860
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1864
    .line 1865
    aput-object v1, v3, v16

    .line 1866
    .line 1867
    aput-object v2, v3, v17

    .line 1868
    .line 1869
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v19

    .line 1873
    const-wide/16 v21, 0x53

    .line 1874
    .line 1875
    const-wide/16 v23, 0x52

    .line 1876
    .line 1877
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1878
    .line 1879
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1883
    .line 1884
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1885
    .line 1886
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1890
    .line 1891
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1895
    .line 1896
    aput-object v1, v3, v16

    .line 1897
    .line 1898
    aput-object v2, v3, v17

    .line 1899
    .line 1900
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v20

    .line 1904
    const-wide/16 v22, 0x47

    .line 1905
    .line 1906
    const-wide/16 v24, 0x4e

    .line 1907
    .line 1908
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1909
    .line 1910
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1911
    .line 1912
    .line 1913
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1914
    .line 1915
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1916
    .line 1917
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1921
    .line 1922
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1926
    .line 1927
    aput-object v1, v3, v16

    .line 1928
    .line 1929
    aput-object v2, v3, v17

    .line 1930
    .line 1931
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v21

    .line 1935
    const-wide/16 v23, 0x3f

    .line 1936
    .line 1937
    const-wide/16 v25, 0x3e

    .line 1938
    .line 1939
    const-string v22, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1940
    .line 1941
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1945
    .line 1946
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1947
    .line 1948
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1952
    .line 1953
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1957
    .line 1958
    aput-object v1, v3, v16

    .line 1959
    .line 1960
    aput-object v2, v3, v17

    .line 1961
    .line 1962
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v22

    .line 1966
    const-wide/16 v24, 0x4b

    .line 1967
    .line 1968
    const-wide/16 v26, 0x56

    .line 1969
    .line 1970
    const-string v23, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1971
    .line 1972
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1976
    .line 1977
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1978
    .line 1979
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1983
    .line 1984
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1988
    .line 1989
    aput-object v1, v3, v16

    .line 1990
    .line 1991
    aput-object v2, v3, v17

    .line 1992
    .line 1993
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v23

    .line 1997
    const-wide/16 v25, 0x3f

    .line 1998
    .line 1999
    const-wide/16 v27, 0x3e

    .line 2000
    .line 2001
    const-string v24, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2002
    .line 2003
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2007
    .line 2008
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    const-wide/16 v4, 0x3b

    .line 2013
    .line 2014
    const-wide/16 v6, 0x3e

    .line 2015
    .line 2016
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2017
    .line 2018
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v23, v1

    .line 2022
    .line 2023
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    const-string v2, "string:common_vjoy_control_unnamed_layout"

    .line 2032
    .line 2033
    const-string v3, "common_vjoy_control_unnamed_layout"

    .line 2034
    .line 2035
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2036
    .line 2037
    .line 2038
    return-object v0

    .line 2039
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2040
    .line 2041
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2042
    .line 2043
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2044
    .line 2045
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2049
    .line 2050
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2054
    .line 2055
    aput-object v1, v3, v16

    .line 2056
    .line 2057
    aput-object v2, v3, v17

    .line 2058
    .line 2059
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v19

    .line 2063
    const-wide/16 v21, 0x24d

    .line 2064
    .line 2065
    const-wide/16 v23, 0x23

    .line 2066
    .line 2067
    const-string v20, "composeResources/com.xiaoji.egggame.common.share/values-hi-rIN/strings.commonMain.cvr"

    .line 2068
    .line 2069
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2070
    .line 2071
    .line 2072
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2073
    .line 2074
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2075
    .line 2076
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2080
    .line 2081
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2085
    .line 2086
    aput-object v1, v3, v16

    .line 2087
    .line 2088
    aput-object v2, v3, v17

    .line 2089
    .line 2090
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v20

    .line 2094
    const-wide/16 v22, 0x205

    .line 2095
    .line 2096
    const-wide/16 v24, 0x23

    .line 2097
    .line 2098
    const-string v21, "composeResources/com.xiaoji.egggame.common.share/values-ja-rJP/strings.commonMain.cvr"

    .line 2099
    .line 2100
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2101
    .line 2102
    .line 2103
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2104
    .line 2105
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2106
    .line 2107
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2111
    .line 2112
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2116
    .line 2117
    aput-object v1, v3, v16

    .line 2118
    .line 2119
    aput-object v2, v3, v17

    .line 2120
    .line 2121
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v21

    .line 2125
    const-wide/16 v23, 0x1b5

    .line 2126
    .line 2127
    const-wide/16 v25, 0x23

    .line 2128
    .line 2129
    const-string v22, "composeResources/com.xiaoji.egggame.common.share/values-pt-rBR/strings.commonMain.cvr"

    .line 2130
    .line 2131
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2132
    .line 2133
    .line 2134
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2135
    .line 2136
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2137
    .line 2138
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2142
    .line 2143
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2147
    .line 2148
    aput-object v1, v3, v16

    .line 2149
    .line 2150
    aput-object v2, v3, v17

    .line 2151
    .line 2152
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v22

    .line 2156
    const-wide/16 v24, 0x221

    .line 2157
    .line 2158
    const-wide/16 v26, 0x23

    .line 2159
    .line 2160
    const-string v23, "composeResources/com.xiaoji.egggame.common.share/values-ru-rRU/strings.commonMain.cvr"

    .line 2161
    .line 2162
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2166
    .line 2167
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2168
    .line 2169
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2173
    .line 2174
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2178
    .line 2179
    aput-object v1, v3, v16

    .line 2180
    .line 2181
    aput-object v2, v3, v17

    .line 2182
    .line 2183
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v23

    .line 2187
    const-wide/16 v25, 0x195

    .line 2188
    .line 2189
    const-wide/16 v27, 0x23

    .line 2190
    .line 2191
    const-string v24, "composeResources/com.xiaoji.egggame.common.share/values-zh-rCN/strings.commonMain.cvr"

    .line 2192
    .line 2193
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2197
    .line 2198
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    const-wide/16 v4, 0x191

    .line 2203
    .line 2204
    const-wide/16 v6, 0x23

    .line 2205
    .line 2206
    const-string v3, "composeResources/com.xiaoji.egggame.common.share/values/strings.commonMain.cvr"

    .line 2207
    .line 2208
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2209
    .line 2210
    .line 2211
    move-object/from16 v23, v1

    .line 2212
    .line 2213
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    const-string v2, "string:common_share_wechat"

    .line 2222
    .line 2223
    const-string v3, "common_share_wechat"

    .line 2224
    .line 2225
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2226
    .line 2227
    .line 2228
    return-object v0

    .line 2229
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2230
    .line 2231
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2232
    .line 2233
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2234
    .line 2235
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2239
    .line 2240
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2244
    .line 2245
    aput-object v1, v3, v16

    .line 2246
    .line 2247
    aput-object v2, v3, v17

    .line 2248
    .line 2249
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v19

    .line 2253
    const-wide/16 v21, 0x64

    .line 2254
    .line 2255
    const-wide/16 v23, 0x42

    .line 2256
    .line 2257
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2258
    .line 2259
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2263
    .line 2264
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2265
    .line 2266
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2270
    .line 2271
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2275
    .line 2276
    aput-object v1, v3, v16

    .line 2277
    .line 2278
    aput-object v2, v3, v17

    .line 2279
    .line 2280
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v20

    .line 2284
    const-wide/16 v22, 0x58

    .line 2285
    .line 2286
    const-wide/16 v24, 0x32

    .line 2287
    .line 2288
    const-string v21, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2289
    .line 2290
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2294
    .line 2295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2296
    .line 2297
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2301
    .line 2302
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2306
    .line 2307
    aput-object v1, v3, v16

    .line 2308
    .line 2309
    aput-object v2, v3, v17

    .line 2310
    .line 2311
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v21

    .line 2315
    const-wide/16 v23, 0x48

    .line 2316
    .line 2317
    const-wide/16 v25, 0x36

    .line 2318
    .line 2319
    const-string v22, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2320
    .line 2321
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2325
    .line 2326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2327
    .line 2328
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2332
    .line 2333
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2337
    .line 2338
    aput-object v1, v3, v16

    .line 2339
    .line 2340
    aput-object v2, v3, v17

    .line 2341
    .line 2342
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v22

    .line 2346
    const-wide/16 v24, 0x50

    .line 2347
    .line 2348
    const-wide/16 v26, 0x42

    .line 2349
    .line 2350
    const-string v23, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2351
    .line 2352
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2356
    .line 2357
    invoke-static {v12}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    const-wide/16 v4, 0x40

    .line 2362
    .line 2363
    const-wide/16 v6, 0x32

    .line 2364
    .line 2365
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2366
    .line 2367
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2371
    .line 2372
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    const-wide/16 v5, 0x44

    .line 2377
    .line 2378
    const-wide/16 v7, 0x2e

    .line 2379
    .line 2380
    const-string v4, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2381
    .line 2382
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v22, v1

    .line 2386
    .line 2387
    move-object/from16 v23, v2

    .line 2388
    .line 2389
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_retro_emulators_archive_add"

    .line 2398
    .line 2399
    const-string v3, "common_retro_emulators_archive_add"

    .line 2400
    .line 2401
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2402
    .line 2403
    .line 2404
    return-object v0

    .line 2405
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2406
    .line 2407
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2408
    .line 2409
    invoke-static {v4}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v19

    .line 2413
    const-wide/16 v21, 0xa

    .line 2414
    .line 2415
    const-wide/16 v23, 0x46

    .line 2416
    .line 2417
    const-string v20, "composeResources/com.xiaoji.egggame.cardsystem/values-ar/strings.commonMain.cvr"

    .line 2418
    .line 2419
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2420
    .line 2421
    .line 2422
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2423
    .line 2424
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v20

    .line 2428
    const-wide/16 v22, 0xa

    .line 2429
    .line 2430
    const-wide/16 v24, 0x3a

    .line 2431
    .line 2432
    const-string v21, "composeResources/com.xiaoji.egggame.cardsystem/values-en/strings.commonMain.cvr"

    .line 2433
    .line 2434
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2438
    .line 2439
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v21

    .line 2443
    const-wide/16 v23, 0xa

    .line 2444
    .line 2445
    const-wide/16 v25, 0x3a

    .line 2446
    .line 2447
    const-string v22, "composeResources/com.xiaoji.egggame.cardsystem/values-es/strings.commonMain.cvr"

    .line 2448
    .line 2449
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2453
    .line 2454
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2455
    .line 2456
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2460
    .line 2461
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2465
    .line 2466
    aput-object v1, v3, v16

    .line 2467
    .line 2468
    aput-object v2, v3, v17

    .line 2469
    .line 2470
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v22

    .line 2474
    const-wide/16 v24, 0xa

    .line 2475
    .line 2476
    const-wide/16 v26, 0x4e

    .line 2477
    .line 2478
    const-string v23, "composeResources/com.xiaoji.egggame.cardsystem/values-hi-rIN/strings.commonMain.cvr"

    .line 2479
    .line 2480
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2484
    .line 2485
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2486
    .line 2487
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2491
    .line 2492
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2496
    .line 2497
    aput-object v1, v3, v16

    .line 2498
    .line 2499
    aput-object v2, v3, v17

    .line 2500
    .line 2501
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v23

    .line 2505
    const-wide/16 v25, 0xa

    .line 2506
    .line 2507
    const-wide/16 v27, 0x3e

    .line 2508
    .line 2509
    const-string v24, "composeResources/com.xiaoji.egggame.cardsystem/values-ja-rJP/strings.commonMain.cvr"

    .line 2510
    .line 2511
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2512
    .line 2513
    .line 2514
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2515
    .line 2516
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2517
    .line 2518
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2522
    .line 2523
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2527
    .line 2528
    aput-object v1, v3, v16

    .line 2529
    .line 2530
    aput-object v2, v3, v17

    .line 2531
    .line 2532
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v24

    .line 2536
    const-wide/16 v26, 0xa

    .line 2537
    .line 2538
    const-wide/16 v28, 0x3a

    .line 2539
    .line 2540
    const-string v25, "composeResources/com.xiaoji.egggame.cardsystem/values-pt-rBR/strings.commonMain.cvr"

    .line 2541
    .line 2542
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2546
    .line 2547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2548
    .line 2549
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2553
    .line 2554
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2558
    .line 2559
    aput-object v1, v3, v16

    .line 2560
    .line 2561
    aput-object v2, v3, v17

    .line 2562
    .line 2563
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v25

    .line 2567
    const-wide/16 v27, 0xa

    .line 2568
    .line 2569
    const-wide/16 v29, 0x52

    .line 2570
    .line 2571
    const-string v26, "composeResources/com.xiaoji.egggame.cardsystem/values-ru-rRU/strings.commonMain.cvr"

    .line 2572
    .line 2573
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2577
    .line 2578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2579
    .line 2580
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2584
    .line 2585
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2589
    .line 2590
    aput-object v1, v3, v16

    .line 2591
    .line 2592
    aput-object v2, v3, v17

    .line 2593
    .line 2594
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v26

    .line 2598
    const-wide/16 v28, 0xa

    .line 2599
    .line 2600
    const-wide/16 v30, 0x3a

    .line 2601
    .line 2602
    const-string v27, "composeResources/com.xiaoji.egggame.cardsystem/values-zh-rCN/strings.commonMain.cvr"

    .line 2603
    .line 2604
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2608
    .line 2609
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v2

    .line 2613
    const-wide/16 v4, 0xa

    .line 2614
    .line 2615
    const-wide/16 v6, 0x3a

    .line 2616
    .line 2617
    const-string v3, "composeResources/com.xiaoji.egggame.cardsystem/values/strings.commonMain.cvr"

    .line 2618
    .line 2619
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2620
    .line 2621
    .line 2622
    move-object/from16 v26, v1

    .line 2623
    .line 2624
    filled-new-array/range {v18 .. v26}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v1

    .line 2628
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    const-string v2, "string:card_system_cloud_team_create_room"

    .line 2633
    .line 2634
    const-string v3, "card_system_cloud_team_create_room"

    .line 2635
    .line 2636
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2637
    .line 2638
    .line 2639
    return-object v0

    .line 2640
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2641
    .line 2642
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2643
    .line 2644
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2645
    .line 2646
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2650
    .line 2651
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2655
    .line 2656
    aput-object v1, v3, v16

    .line 2657
    .line 2658
    aput-object v2, v3, v17

    .line 2659
    .line 2660
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v19

    .line 2664
    const-wide/16 v21, 0x598

    .line 2665
    .line 2666
    const-wide/16 v23, 0x3e

    .line 2667
    .line 2668
    const-string v20, "composeResources/com.xiaoji.egggame.features.points/values-hi-rIN/strings.commonMain.cvr"

    .line 2669
    .line 2670
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2671
    .line 2672
    .line 2673
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2674
    .line 2675
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2676
    .line 2677
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2681
    .line 2682
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2686
    .line 2687
    aput-object v1, v3, v16

    .line 2688
    .line 2689
    aput-object v2, v3, v17

    .line 2690
    .line 2691
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v20

    .line 2695
    const-wide/16 v22, 0x394

    .line 2696
    .line 2697
    const-wide/16 v24, 0x36

    .line 2698
    .line 2699
    const-string v21, "composeResources/com.xiaoji.egggame.features.points/values-ja-rJP/strings.commonMain.cvr"

    .line 2700
    .line 2701
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2702
    .line 2703
    .line 2704
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2705
    .line 2706
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2707
    .line 2708
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2712
    .line 2713
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2714
    .line 2715
    .line 2716
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2717
    .line 2718
    aput-object v1, v3, v16

    .line 2719
    .line 2720
    aput-object v2, v3, v17

    .line 2721
    .line 2722
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v21

    .line 2726
    const-wide/16 v23, 0x37c

    .line 2727
    .line 2728
    const-wide/16 v25, 0x32

    .line 2729
    .line 2730
    const-string v22, "composeResources/com.xiaoji.egggame.features.points/values-pt-rBR/strings.commonMain.cvr"

    .line 2731
    .line 2732
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2736
    .line 2737
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2738
    .line 2739
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2743
    .line 2744
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2748
    .line 2749
    aput-object v1, v3, v16

    .line 2750
    .line 2751
    aput-object v2, v3, v17

    .line 2752
    .line 2753
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v22

    .line 2757
    const-wide/16 v24, 0x448

    .line 2758
    .line 2759
    const-wide/16 v26, 0x36

    .line 2760
    .line 2761
    const-string v23, "composeResources/com.xiaoji.egggame.features.points/values-ru-rRU/strings.commonMain.cvr"

    .line 2762
    .line 2763
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2767
    .line 2768
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2769
    .line 2770
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2774
    .line 2775
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2779
    .line 2780
    aput-object v1, v3, v16

    .line 2781
    .line 2782
    aput-object v2, v3, v17

    .line 2783
    .line 2784
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v23

    .line 2788
    const-wide/16 v25, 0x318

    .line 2789
    .line 2790
    const-wide/16 v27, 0x32

    .line 2791
    .line 2792
    const-string v24, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

    .line 2793
    .line 2794
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x33c

    .line 2804
    .line 2805
    const-wide/16 v6, 0x2e

    .line 2806
    .line 2807
    const-string v3, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

    .line 2808
    .line 2809
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2810
    .line 2811
    .line 2812
    move-object/from16 v23, v1

    .line 2813
    .line 2814
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_points_cards_unit"

    .line 2823
    .line 2824
    const-string v3, "features_points_cards_unit"

    .line 2825
    .line 2826
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2827
    .line 2828
    .line 2829
    return-object v0

    .line 2830
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2831
    .line 2832
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2833
    .line 2834
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2835
    .line 2836
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2840
    .line 2841
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2845
    .line 2846
    aput-object v1, v3, v16

    .line 2847
    .line 2848
    aput-object v2, v3, v17

    .line 2849
    .line 2850
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v19

    .line 2854
    const-wide/16 v21, 0x50a

    .line 2855
    .line 2856
    const-wide/16 v23, 0x47

    .line 2857
    .line 2858
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-hi-rIN/strings.commonMain.cvr"

    .line 2859
    .line 2860
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2861
    .line 2862
    .line 2863
    move-object/from16 v1, v18

    .line 2864
    .line 2865
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2866
    .line 2867
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2868
    .line 2869
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2873
    .line 2874
    invoke-direct {v3, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2878
    .line 2879
    aput-object v2, v4, v16

    .line 2880
    .line 2881
    aput-object v3, v4, v17

    .line 2882
    .line 2883
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v19

    .line 2887
    const-wide/16 v21, 0x2b2

    .line 2888
    .line 2889
    const-wide/16 v23, 0x43

    .line 2890
    .line 2891
    const-string v20, "composeResources/com.xiaoji.egggame.features.onboarding/values-zh-rCN/strings.commonMain.cvr"

    .line 2892
    .line 2893
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v2, v18

    .line 2897
    .line 2898
    new-instance v3, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2899
    .line 2900
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v4

    .line 2904
    const-wide/16 v6, 0x2de

    .line 2905
    .line 2906
    const-wide/16 v8, 0x3b

    .line 2907
    .line 2908
    const-string v5, "composeResources/com.xiaoji.egggame.features.onboarding/values/strings.commonMain.cvr"

    .line 2909
    .line 2910
    invoke-direct/range {v3 .. v9}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2911
    .line 2912
    .line 2913
    filled-new-array {v1, v2, v3}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    const-string v2, "string:features_onboarding_discovery_source_friend"

    .line 2922
    .line 2923
    const-string v3, "features_onboarding_discovery_source_friend"

    .line 2924
    .line 2925
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2926
    .line 2927
    .line 2928
    return-object v0

    .line 2929
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2930
    .line 2931
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2932
    .line 2933
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2934
    .line 2935
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2936
    .line 2937
    .line 2938
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2939
    .line 2940
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2944
    .line 2945
    aput-object v1, v3, v16

    .line 2946
    .line 2947
    aput-object v2, v3, v17

    .line 2948
    .line 2949
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v19

    .line 2953
    const-wide/16 v21, 0x2fb

    .line 2954
    .line 2955
    const-wide/16 v23, 0x46

    .line 2956
    .line 2957
    const-string v20, "composeResources/com.xiaoji.egggame.features.mods/values-hi-rIN/strings.commonMain.cvr"

    .line 2958
    .line 2959
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2960
    .line 2961
    .line 2962
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2963
    .line 2964
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2965
    .line 2966
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2970
    .line 2971
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2972
    .line 2973
    .line 2974
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2975
    .line 2976
    aput-object v1, v3, v16

    .line 2977
    .line 2978
    aput-object v2, v3, v17

    .line 2979
    .line 2980
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v20

    .line 2984
    const-wide/16 v22, 0x257

    .line 2985
    .line 2986
    const-wide/16 v24, 0x3a

    .line 2987
    .line 2988
    const-string v21, "composeResources/com.xiaoji.egggame.features.mods/values-ja-rJP/strings.commonMain.cvr"

    .line 2989
    .line 2990
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2994
    .line 2995
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2996
    .line 2997
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3001
    .line 3002
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3003
    .line 3004
    .line 3005
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3006
    .line 3007
    aput-object v1, v3, v16

    .line 3008
    .line 3009
    aput-object v2, v3, v17

    .line 3010
    .line 3011
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v21

    .line 3015
    const-wide/16 v23, 0x21b

    .line 3016
    .line 3017
    const-wide/16 v25, 0x3e

    .line 3018
    .line 3019
    const-string v22, "composeResources/com.xiaoji.egggame.features.mods/values-pt-rBR/strings.commonMain.cvr"

    .line 3020
    .line 3021
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3025
    .line 3026
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3027
    .line 3028
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3032
    .line 3033
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3037
    .line 3038
    aput-object v1, v3, v16

    .line 3039
    .line 3040
    aput-object v2, v3, v17

    .line 3041
    .line 3042
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v22

    .line 3046
    const-wide/16 v24, 0x2a7

    .line 3047
    .line 3048
    const-wide/16 v26, 0x4a

    .line 3049
    .line 3050
    const-string v23, "composeResources/com.xiaoji.egggame.features.mods/values-ru-rRU/strings.commonMain.cvr"

    .line 3051
    .line 3052
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3056
    .line 3057
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3058
    .line 3059
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3063
    .line 3064
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3068
    .line 3069
    aput-object v1, v3, v16

    .line 3070
    .line 3071
    aput-object v2, v3, v17

    .line 3072
    .line 3073
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v23

    .line 3077
    const-wide/16 v25, 0x203

    .line 3078
    .line 3079
    const-wide/16 v27, 0x3a

    .line 3080
    .line 3081
    const-string v24, "composeResources/com.xiaoji.egggame.features.mods/values-zh-rCN/strings.commonMain.cvr"

    .line 3082
    .line 3083
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3084
    .line 3085
    .line 3086
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3087
    .line 3088
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v2

    .line 3092
    const-wide/16 v4, 0x20b

    .line 3093
    .line 3094
    const-wide/16 v6, 0x3a

    .line 3095
    .line 3096
    const-string v3, "composeResources/com.xiaoji.egggame.features.mods/values/strings.commonMain.cvr"

    .line 3097
    .line 3098
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v23, v1

    .line 3102
    .line 3103
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v1

    .line 3107
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v1

    .line 3111
    const-string v2, "string:features_mods_change_game_directory_modify"

    .line 3112
    .line 3113
    const-string v3, "features_mods_change_game_directory_modify"

    .line 3114
    .line 3115
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3116
    .line 3117
    .line 3118
    return-object v0

    .line 3119
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3120
    .line 3121
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3122
    .line 3123
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3124
    .line 3125
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3129
    .line 3130
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3131
    .line 3132
    .line 3133
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3134
    .line 3135
    aput-object v1, v3, v16

    .line 3136
    .line 3137
    aput-object v2, v3, v17

    .line 3138
    .line 3139
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v19

    .line 3143
    const-wide/16 v21, 0x415

    .line 3144
    .line 3145
    const-wide/16 v23, 0x55

    .line 3146
    .line 3147
    const-string v20, "composeResources/com.xiaoji.egggame.features.message_center/values-hi-rIN/strings.commonMain.cvr"

    .line 3148
    .line 3149
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3153
    .line 3154
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3155
    .line 3156
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3157
    .line 3158
    .line 3159
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3160
    .line 3161
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3165
    .line 3166
    aput-object v1, v3, v16

    .line 3167
    .line 3168
    aput-object v2, v3, v17

    .line 3169
    .line 3170
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v20

    .line 3174
    const-wide/16 v22, 0x3d1

    .line 3175
    .line 3176
    const-wide/16 v24, 0x49

    .line 3177
    .line 3178
    const-string v21, "composeResources/com.xiaoji.egggame.features.message_center/values-ja-rJP/strings.commonMain.cvr"

    .line 3179
    .line 3180
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3181
    .line 3182
    .line 3183
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3184
    .line 3185
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3186
    .line 3187
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3188
    .line 3189
    .line 3190
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3191
    .line 3192
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3193
    .line 3194
    .line 3195
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3196
    .line 3197
    aput-object v1, v3, v16

    .line 3198
    .line 3199
    aput-object v2, v3, v17

    .line 3200
    .line 3201
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v21

    .line 3205
    const-wide/16 v23, 0x2a9

    .line 3206
    .line 3207
    const-wide/16 v25, 0x3d

    .line 3208
    .line 3209
    const-string v22, "composeResources/com.xiaoji.egggame.features.message_center/values-pt-rBR/strings.commonMain.cvr"

    .line 3210
    .line 3211
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3212
    .line 3213
    .line 3214
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3215
    .line 3216
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3217
    .line 3218
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3222
    .line 3223
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3227
    .line 3228
    aput-object v1, v3, v16

    .line 3229
    .line 3230
    aput-object v2, v3, v17

    .line 3231
    .line 3232
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v22

    .line 3236
    const-wide/16 v24, 0x3d5

    .line 3237
    .line 3238
    const-wide/16 v26, 0x45

    .line 3239
    .line 3240
    const-string v23, "composeResources/com.xiaoji.egggame.features.message_center/values-ru-rRU/strings.commonMain.cvr"

    .line 3241
    .line 3242
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3243
    .line 3244
    .line 3245
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3246
    .line 3247
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3248
    .line 3249
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3253
    .line 3254
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3255
    .line 3256
    .line 3257
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3258
    .line 3259
    aput-object v1, v3, v16

    .line 3260
    .line 3261
    aput-object v2, v3, v17

    .line 3262
    .line 3263
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v23

    .line 3267
    const-wide/16 v25, 0x27d

    .line 3268
    .line 3269
    const-wide/16 v27, 0x3d

    .line 3270
    .line 3271
    const-string v24, "composeResources/com.xiaoji.egggame.features.message_center/values-zh-rCN/strings.commonMain.cvr"

    .line 3272
    .line 3273
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3277
    .line 3278
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v2

    .line 3282
    const-wide/16 v4, 0x281

    .line 3283
    .line 3284
    const-wide/16 v6, 0x3d

    .line 3285
    .line 3286
    const-string v3, "composeResources/com.xiaoji.egggame.features.message_center/values/strings.commonMain.cvr"

    .line 3287
    .line 3288
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3289
    .line 3290
    .line 3291
    move-object/from16 v23, v1

    .line 3292
    .line 3293
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v1

    .line 3297
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3298
    .line 3299
    .line 3300
    move-result-object v1

    .line 3301
    const-string v2, "string:features_message_center_action_reply_sent"

    .line 3302
    .line 3303
    const-string v3, "features_message_center_action_reply_sent"

    .line 3304
    .line 3305
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3306
    .line 3307
    .line 3308
    return-object v0

    .line 3309
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3310
    .line 3311
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3312
    .line 3313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3314
    .line 3315
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3316
    .line 3317
    .line 3318
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3319
    .line 3320
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3324
    .line 3325
    aput-object v1, v3, v16

    .line 3326
    .line 3327
    aput-object v2, v3, v17

    .line 3328
    .line 3329
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v19

    .line 3333
    const-wide/16 v21, 0x7a2

    .line 3334
    .line 3335
    const-wide/16 v23, 0x7b

    .line 3336
    .line 3337
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3338
    .line 3339
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3340
    .line 3341
    .line 3342
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3343
    .line 3344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3345
    .line 3346
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3350
    .line 3351
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3352
    .line 3353
    .line 3354
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3355
    .line 3356
    aput-object v1, v3, v16

    .line 3357
    .line 3358
    aput-object v2, v3, v17

    .line 3359
    .line 3360
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v20

    .line 3364
    const-wide/16 v22, 0x4fb

    .line 3365
    .line 3366
    const-wide/16 v24, 0x5f

    .line 3367
    .line 3368
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3369
    .line 3370
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3374
    .line 3375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3376
    .line 3377
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3381
    .line 3382
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3383
    .line 3384
    .line 3385
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3386
    .line 3387
    aput-object v1, v3, v16

    .line 3388
    .line 3389
    aput-object v2, v3, v17

    .line 3390
    .line 3391
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v21

    .line 3395
    const-wide/16 v23, 0x54e

    .line 3396
    .line 3397
    const-wide/16 v25, 0x53

    .line 3398
    .line 3399
    const-string v22, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3400
    .line 3401
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3402
    .line 3403
    .line 3404
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3405
    .line 3406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3407
    .line 3408
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3412
    .line 3413
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3417
    .line 3418
    aput-object v1, v3, v16

    .line 3419
    .line 3420
    aput-object v2, v3, v17

    .line 3421
    .line 3422
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v22

    .line 3426
    const-wide/16 v24, 0x70b

    .line 3427
    .line 3428
    const-wide/16 v26, 0x6b

    .line 3429
    .line 3430
    const-string v23, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3431
    .line 3432
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3436
    .line 3437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3438
    .line 3439
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3443
    .line 3444
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3445
    .line 3446
    .line 3447
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3448
    .line 3449
    aput-object v1, v3, v16

    .line 3450
    .line 3451
    aput-object v2, v3, v17

    .line 3452
    .line 3453
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v23

    .line 3457
    const-wide/16 v25, 0x497

    .line 3458
    .line 3459
    const-wide/16 v27, 0x4b

    .line 3460
    .line 3461
    const-string v24, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3462
    .line 3463
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3464
    .line 3465
    .line 3466
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3467
    .line 3468
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v2

    .line 3472
    const-wide/16 v4, 0x4ce

    .line 3473
    .line 3474
    const-wide/16 v6, 0x4b

    .line 3475
    .line 3476
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3477
    .line 3478
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3479
    .line 3480
    .line 3481
    move-object/from16 v23, v1

    .line 3482
    .line 3483
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3484
    .line 3485
    .line 3486
    move-result-object v1

    .line 3487
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v1

    .line 3491
    const-string v2, "string:features_home_community_placeholder"

    .line 3492
    .line 3493
    const-string v3, "features_home_community_placeholder"

    .line 3494
    .line 3495
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3496
    .line 3497
    .line 3498
    return-object v0

    .line 3499
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3500
    .line 3501
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3502
    .line 3503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3504
    .line 3505
    invoke-direct {v1, v14}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3509
    .line 3510
    invoke-direct {v2, v13}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3514
    .line 3515
    aput-object v1, v3, v16

    .line 3516
    .line 3517
    aput-object v2, v3, v17

    .line 3518
    .line 3519
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v19

    .line 3523
    const-wide/16 v21, 0x55e

    .line 3524
    .line 3525
    const-wide/16 v23, 0x8a

    .line 3526
    .line 3527
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3537
    .line 3538
    .line 3539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3540
    .line 3541
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3545
    .line 3546
    aput-object v1, v3, v16

    .line 3547
    .line 3548
    aput-object v2, v3, v17

    .line 3549
    .line 3550
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v20

    .line 3554
    const-wide/16 v22, 0x42e

    .line 3555
    .line 3556
    const-wide/16 v24, 0x6e

    .line 3557
    .line 3558
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ja-rJP/strings.commonMain.cvr"

    .line 3559
    .line 3560
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3564
    .line 3565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3566
    .line 3567
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3571
    .line 3572
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3573
    .line 3574
    .line 3575
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3576
    .line 3577
    aput-object v1, v3, v16

    .line 3578
    .line 3579
    aput-object v2, v3, v17

    .line 3580
    .line 3581
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v21

    .line 3585
    const-wide/16 v23, 0x3c2

    .line 3586
    .line 3587
    const-wide/16 v25, 0x5a

    .line 3588
    .line 3589
    const-string v22, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-pt-rBR/strings.commonMain.cvr"

    .line 3590
    .line 3591
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3592
    .line 3593
    .line 3594
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3595
    .line 3596
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3597
    .line 3598
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3599
    .line 3600
    .line 3601
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3602
    .line 3603
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3604
    .line 3605
    .line 3606
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3607
    .line 3608
    aput-object v1, v3, v16

    .line 3609
    .line 3610
    aput-object v2, v3, v17

    .line 3611
    .line 3612
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v22

    .line 3616
    const-wide/16 v24, 0x4a6

    .line 3617
    .line 3618
    const-wide/16 v26, 0x96

    .line 3619
    .line 3620
    const-string v23, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-ru-rRU/strings.commonMain.cvr"

    .line 3621
    .line 3622
    invoke-direct/range {v21 .. v27}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3623
    .line 3624
    .line 3625
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3626
    .line 3627
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3628
    .line 3629
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3630
    .line 3631
    .line 3632
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3633
    .line 3634
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3635
    .line 3636
    .line 3637
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3638
    .line 3639
    aput-object v1, v3, v16

    .line 3640
    .line 3641
    aput-object v2, v3, v17

    .line 3642
    .line 3643
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v23

    .line 3647
    const-wide/16 v25, 0x36a

    .line 3648
    .line 3649
    const-wide/16 v27, 0x5e

    .line 3650
    .line 3651
    const-string v24, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values-zh-rCN/strings.commonMain.cvr"

    .line 3652
    .line 3653
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3654
    .line 3655
    .line 3656
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3657
    .line 3658
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v2

    .line 3662
    const-wide/16 v4, 0x382

    .line 3663
    .line 3664
    const-wide/16 v6, 0x5a

    .line 3665
    .line 3666
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconnect/values/strings.commonMain.cvr"

    .line 3667
    .line 3668
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3669
    .line 3670
    .line 3671
    move-object/from16 v23, v1

    .line 3672
    .line 3673
    filled-new-array/range {v18 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v1

    .line 3677
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v1

    .line 3681
    const-string v2, "string:features_gamepad_connect_attempt_variant_bonded_direct"

    .line 3682
    .line 3683
    const-string v3, "features_gamepad_connect_attempt_variant_bonded_direct"

    .line 3684
    .line 3685
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3686
    .line 3687
    .line 3688
    return-object v0

    .line 3689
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
