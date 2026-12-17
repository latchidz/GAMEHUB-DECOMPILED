.class public final synthetic Lpj10;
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
    iput-byte p1, p0, Lpj10;->a:B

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
    const-wide/16 v4, 0x5e75

    .line 33
    .line 34
    const-wide/16 v6, 0x52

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
    const-wide/16 v14, 0x41c1

    .line 68
    .line 69
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x3da9

    .line 104
    .line 105
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x5025

    .line 140
    .line 141
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x3611

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x3841

    .line 192
    .line 193
    const-wide/16 v11, 0x32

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
    const-string v2, "string:common_community_post_move_success"

    .line 209
    .line 210
    const-string v3, "common_community_post_move_success"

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
    const-wide/16 v4, 0x7262

    .line 33
    .line 34
    const-wide/16 v6, 0xea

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
    const-wide/16 v14, 0x4caa

    .line 68
    .line 69
    const-wide/16 v16, 0x7e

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
    const-wide/16 v14, 0x42c6

    .line 104
    .line 105
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x5bde

    .line 140
    .line 141
    const-wide/16 v16, 0x86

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
    const-wide/16 v14, 0x3be6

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
    const-wide/16 v9, 0x3f3a

    .line 192
    .line 193
    const-wide/16 v11, 0x56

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
    const-string v2, "string:core_game_ext_my_empty"

    .line 209
    .line 210
    const-string v3, "core_game_ext_my_empty"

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
    const-wide/16 v4, 0x6a76

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x433a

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
    const-wide/16 v14, 0x3da2

    .line 104
    .line 105
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x5682

    .line 140
    .line 141
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x3522

    .line 176
    .line 177
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x38da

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
    const-string v2, "string:features_cloud_order_label_order_no"

    .line 209
    .line 210
    const-string v3, "features_cloud_order_label_order_no"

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
    const-wide/16 v4, 0x60d0

    .line 33
    .line 34
    const-wide/16 v6, 0x12a

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x442f

    .line 68
    .line 69
    const-wide/16 v16, 0xee

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3ea3

    .line 104
    .line 105
    const-wide/16 v16, 0x9a

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x503b

    .line 140
    .line 141
    const-wide/16 v16, 0xde

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v16, 0x86

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x39d8

    .line 192
    .line 193
    const-wide/16 v11, 0x8e

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_gog_launch_engine_failed"

    .line 209
    .line 210
    const-string v3, "features_game_gog_launch_engine_failed"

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
    const-wide/16 v4, 0x6975

    .line 33
    .line 34
    const-wide/16 v6, 0x6c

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
    const-wide/16 v14, 0x4c31

    .line 68
    .line 69
    const-wide/16 v16, 0x50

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
    const-wide/16 v14, 0x4851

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
    const-wide/16 v14, 0x5c39

    .line 138
    .line 139
    const-wide/16 v16, 0x68

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3ea1

    .line 174
    .line 175
    const-wide/16 v16, 0x48

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x43e5

    .line 190
    .line 191
    const-wide/16 v11, 0x4c

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_gamepad_config_ota_status_unknown_error"

    .line 207
    .line 208
    const-string v3, "features_gamepad_config_ota_status_unknown_error"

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
    const-wide/16 v4, 0x39ee

    .line 33
    .line 34
    const-wide/16 v6, 0x6c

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
    const-wide/16 v14, 0x2aba

    .line 68
    .line 69
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x297e

    .line 104
    .line 105
    const-wide/16 v16, 0x54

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
    const-wide/16 v14, 0x34ce

    .line 140
    .line 141
    const-wide/16 v16, 0x60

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
    const-wide/16 v14, 0x24b6

    .line 176
    .line 177
    const-wide/16 v16, 0x48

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
    const-wide/16 v9, 0x274e

    .line 192
    .line 193
    const-wide/16 v11, 0x50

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
    const-string v2, "string:features_gamepad_config_motion_setting_open_method_click"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_motion_setting_open_method_click"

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
    const-wide/16 v4, 0x5c0e

    .line 33
    .line 34
    const-wide/16 v6, 0xcb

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
    const-wide/16 v14, 0x40a7

    .line 68
    .line 69
    const-wide/16 v16, 0x97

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
    const-wide/16 v14, 0x3bd2

    .line 104
    .line 105
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x4b5f

    .line 140
    .line 141
    const-wide/16 v16, 0x93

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
    const-wide/16 v14, 0x387c

    .line 176
    .line 177
    const-wide/16 v16, 0x6b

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
    const-wide/16 v9, 0x395b

    .line 192
    .line 193
    const-wide/16 v11, 0x6b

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
    const-string v2, "string:features_home_library_land_online_update_prompt"

    .line 209
    .line 210
    const-string v3, "features_home_library_land_online_update_prompt"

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
    const-wide/16 v4, 0x3a3c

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
    const-wide/16 v14, 0x26fd

    .line 68
    .line 69
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x24a0

    .line 104
    .line 105
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x2f4d

    .line 140
    .line 141
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x229d

    .line 176
    .line 177
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x2378

    .line 192
    .line 193
    const-wide/16 v11, 0x43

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
    const-string v2, "string:features_home_leaderboard_filter_simulation"

    .line 209
    .line 210
    const-string v3, "features_home_leaderboard_filter_simulation"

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
    const-wide/16 v4, 0x4ccf

    .line 33
    .line 34
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x3023

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x2c1f

    .line 104
    .line 105
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x3b93

    .line 140
    .line 141
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x2647

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.points/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x28ab

    .line 190
    .line 191
    const-wide/16 v11, 0x37

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.points/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_points_store_limit_reached"

    .line 207
    .line 208
    const-string v3, "features_points_store_limit_reached"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x3c88

    .line 33
    .line 34
    const-wide/16 v6, 0x59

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
    const-wide/16 v14, 0x2afc

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x270c

    .line 104
    .line 105
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x3510

    .line 140
    .line 141
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x2244

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x241c

    .line 192
    .line 193
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_profile_verify_id_submit"

    .line 209
    .line 210
    const-string v3, "features_profile_verify_id_submit"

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
    const-wide/16 v4, 0x446d

    .line 33
    .line 34
    const-wide/16 v6, 0x53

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
    const-wide/16 v14, 0x3379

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
    const-wide/16 v14, 0x318d

    .line 104
    .line 105
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x3efd

    .line 140
    .line 141
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x2c9d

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
    const-wide/16 v9, 0x2d5d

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
    const-string v2, "string:common_vjoy_edit_stick_size"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_stick_size"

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
    iget-byte v1, v0, Lpj10;->a:B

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
    const-wide/16 v18, 0x734d

    .line 56
    .line 57
    const-wide/16 v20, 0x71

    .line 58
    .line 59
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v19, 0x4d29

    .line 87
    .line 88
    const-wide/16 v21, 0x41

    .line 89
    .line 90
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x4321

    .line 118
    .line 119
    const-wide/16 v22, 0x45

    .line 120
    .line 121
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5c65

    .line 149
    .line 150
    const-wide/16 v23, 0x69

    .line 151
    .line 152
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v7, 0x3c35

    .line 180
    .line 181
    const-wide/16 v9, 0x3d

    .line 182
    .line 183
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3f91

    .line 197
    .line 198
    const-wide/16 v6, 0x41

    .line 199
    .line 200
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_game_ext_my_go_store"

    .line 216
    .line 217
    const-string v3, "core_game_ext_my_go_store"

    .line 218
    .line 219
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    invoke-direct {v0}, Lpj10;->q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    invoke-direct {v0}, Lpj10;->p()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_2
    invoke-direct {v0}, Lpj10;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_3
    invoke-direct {v0}, Lpj10;->o()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    invoke-direct {v0}, Lpj10;->l()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    invoke-direct {v0}, Lpj10;->j()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_6
    invoke-direct {v0}, Lpj10;->i()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    invoke-direct {v0}, Lpj10;->h()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    invoke-direct {v0}, Lpj10;->f()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_9
    invoke-direct {v0}, Lpj10;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_a
    invoke-direct {v0}, Lpj10;->d()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 279
    .line 280
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 281
    .line 282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 283
    .line 284
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 288
    .line 289
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    aput-object v1, v10, v13

    .line 295
    .line 296
    aput-object v11, v10, v12

    .line 297
    .line 298
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    const-wide/16 v18, 0x43e8

    .line 303
    .line 304
    const-wide/16 v20, 0x84

    .line 305
    .line 306
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 307
    .line 308
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 309
    .line 310
    .line 311
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 312
    .line 313
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 314
    .line 315
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 319
    .line 320
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 324
    .line 325
    aput-object v1, v8, v13

    .line 326
    .line 327
    aput-object v9, v8, v12

    .line 328
    .line 329
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    const-wide/16 v19, 0x3328

    .line 334
    .line 335
    const-wide/16 v21, 0x50

    .line 336
    .line 337
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 338
    .line 339
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 343
    .line 344
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 345
    .line 346
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 350
    .line 351
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 355
    .line 356
    aput-object v1, v6, v13

    .line 357
    .line 358
    aput-object v7, v6, v12

    .line 359
    .line 360
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v18

    .line 364
    const-wide/16 v20, 0x313c

    .line 365
    .line 366
    const-wide/16 v22, 0x50

    .line 367
    .line 368
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 369
    .line 370
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 371
    .line 372
    .line 373
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 374
    .line 375
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 376
    .line 377
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 381
    .line 382
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 386
    .line 387
    aput-object v1, v4, v13

    .line 388
    .line 389
    aput-object v5, v4, v12

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    const-wide/16 v21, 0x3ea8

    .line 396
    .line 397
    const-wide/16 v23, 0x54

    .line 398
    .line 399
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 400
    .line 401
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 402
    .line 403
    .line 404
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 405
    .line 406
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 407
    .line 408
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 412
    .line 413
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 417
    .line 418
    aput-object v1, v2, v13

    .line 419
    .line 420
    aput-object v3, v2, v12

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-wide/16 v7, 0x2c58

    .line 427
    .line 428
    const-wide/16 v9, 0x44

    .line 429
    .line 430
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 431
    .line 432
    move-object/from16 v4, v19

    .line 433
    .line 434
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-wide/16 v4, 0x2d14

    .line 444
    .line 445
    const-wide/16 v6, 0x48

    .line 446
    .line 447
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 448
    .line 449
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v20, v1

    .line 453
    .line 454
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "string:common_vjoy_edit_stick_pressed_state"

    .line 463
    .line 464
    const-string v3, "common_vjoy_edit_stick_pressed_state"

    .line 465
    .line 466
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 471
    .line 472
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 473
    .line 474
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 475
    .line 476
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 480
    .line 481
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 485
    .line 486
    aput-object v1, v10, v13

    .line 487
    .line 488
    aput-object v11, v10, v12

    .line 489
    .line 490
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    const-wide/16 v18, 0x6437

    .line 495
    .line 496
    const-wide/16 v20, 0xfb

    .line 497
    .line 498
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 499
    .line 500
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 501
    .line 502
    .line 503
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 504
    .line 505
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 506
    .line 507
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 511
    .line 512
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 516
    .line 517
    aput-object v1, v8, v13

    .line 518
    .line 519
    aput-object v9, v8, v12

    .line 520
    .line 521
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    const-wide/16 v19, 0x46d3

    .line 526
    .line 527
    const-wide/16 v21, 0xab

    .line 528
    .line 529
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 530
    .line 531
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 532
    .line 533
    .line 534
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 535
    .line 536
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 537
    .line 538
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 542
    .line 543
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 547
    .line 548
    aput-object v1, v6, v13

    .line 549
    .line 550
    aput-object v7, v6, v12

    .line 551
    .line 552
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    const-wide/16 v20, 0x4217

    .line 557
    .line 558
    const-wide/16 v22, 0xa7

    .line 559
    .line 560
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 561
    .line 562
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 563
    .line 564
    .line 565
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 566
    .line 567
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 568
    .line 569
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 573
    .line 574
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 578
    .line 579
    aput-object v1, v4, v13

    .line 580
    .line 581
    aput-object v5, v4, v12

    .line 582
    .line 583
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const-wide/16 v21, 0x53bb

    .line 588
    .line 589
    const-wide/16 v23, 0xdb

    .line 590
    .line 591
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 592
    .line 593
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 594
    .line 595
    .line 596
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 597
    .line 598
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 599
    .line 600
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 604
    .line 605
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 609
    .line 610
    aput-object v1, v2, v13

    .line 611
    .line 612
    aput-object v3, v2, v12

    .line 613
    .line 614
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const-wide/16 v7, 0x3bcf

    .line 619
    .line 620
    const-wide/16 v9, 0x6f

    .line 621
    .line 622
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 623
    .line 624
    move-object/from16 v4, v19

    .line 625
    .line 626
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 630
    .line 631
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-wide/16 v4, 0x3dfb

    .line 636
    .line 637
    const-wide/16 v6, 0x93

    .line 638
    .line 639
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 640
    .line 641
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v20, v1

    .line 645
    .line 646
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    const-string v2, "string:features_setting_storage_manager_layers_unavailable"

    .line 655
    .line 656
    const-string v3, "features_setting_storage_manager_layers_unavailable"

    .line 657
    .line 658
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 659
    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 663
    .line 664
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 665
    .line 666
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 667
    .line 668
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 672
    .line 673
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 677
    .line 678
    aput-object v1, v10, v13

    .line 679
    .line 680
    aput-object v11, v10, v12

    .line 681
    .line 682
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    const-wide/16 v18, 0x6e75

    .line 687
    .line 688
    const-wide/16 v20, 0x55

    .line 689
    .line 690
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 691
    .line 692
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 693
    .line 694
    .line 695
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 696
    .line 697
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 698
    .line 699
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 703
    .line 704
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 708
    .line 709
    aput-object v1, v8, v13

    .line 710
    .line 711
    aput-object v9, v8, v12

    .line 712
    .line 713
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    const-wide/16 v19, 0x4a45

    .line 718
    .line 719
    const-wide/16 v21, 0x51

    .line 720
    .line 721
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 722
    .line 723
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 724
    .line 725
    .line 726
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 727
    .line 728
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 729
    .line 730
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 734
    .line 735
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 739
    .line 740
    aput-object v1, v6, v13

    .line 741
    .line 742
    aput-object v7, v6, v12

    .line 743
    .line 744
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    const-wide/16 v20, 0x4555

    .line 749
    .line 750
    const-wide/16 v22, 0x45

    .line 751
    .line 752
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 753
    .line 754
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 755
    .line 756
    .line 757
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 758
    .line 759
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 760
    .line 761
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 765
    .line 766
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 770
    .line 771
    aput-object v1, v4, v13

    .line 772
    .line 773
    aput-object v5, v4, v12

    .line 774
    .line 775
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v19

    .line 779
    const-wide/16 v21, 0x5895

    .line 780
    .line 781
    const-wide/16 v23, 0x5d

    .line 782
    .line 783
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 784
    .line 785
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 786
    .line 787
    .line 788
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 789
    .line 790
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 791
    .line 792
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 796
    .line 797
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 801
    .line 802
    aput-object v1, v2, v13

    .line 803
    .line 804
    aput-object v3, v2, v12

    .line 805
    .line 806
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    const-wide/16 v7, 0x3cbd

    .line 811
    .line 812
    const-wide/16 v9, 0x3d

    .line 813
    .line 814
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 815
    .line 816
    move-object/from16 v4, v19

    .line 817
    .line 818
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 819
    .line 820
    .line 821
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 822
    .line 823
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const-wide/16 v4, 0x4179

    .line 828
    .line 829
    const-wide/16 v6, 0x49

    .line 830
    .line 831
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 832
    .line 833
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v20, v1

    .line 837
    .line 838
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const-string v2, "string:features_publisher_submission_success"

    .line 847
    .line 848
    const-string v3, "features_publisher_submission_success"

    .line 849
    .line 850
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 855
    .line 856
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 857
    .line 858
    const-string v1, "en"

    .line 859
    .line 860
    invoke-static {v1}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v16

    .line 864
    const-wide/16 v18, 0x1bfa

    .line 865
    .line 866
    const-wide/16 v20, 0x3e

    .line 867
    .line 868
    const-string v17, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 869
    .line 870
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 871
    .line 872
    .line 873
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 874
    .line 875
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 876
    .line 877
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 881
    .line 882
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 886
    .line 887
    aput-object v1, v10, v13

    .line 888
    .line 889
    aput-object v11, v10, v12

    .line 890
    .line 891
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    const-wide/16 v19, 0x3431

    .line 896
    .line 897
    const-wide/16 v21, 0x76

    .line 898
    .line 899
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 900
    .line 901
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 902
    .line 903
    .line 904
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 905
    .line 906
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 907
    .line 908
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 912
    .line 913
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 917
    .line 918
    aput-object v1, v8, v13

    .line 919
    .line 920
    aput-object v9, v8, v12

    .line 921
    .line 922
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v18

    .line 926
    const-wide/16 v20, 0x2558

    .line 927
    .line 928
    const-wide/16 v22, 0x42

    .line 929
    .line 930
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 931
    .line 932
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 933
    .line 934
    .line 935
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 936
    .line 937
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 938
    .line 939
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 943
    .line 944
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 948
    .line 949
    aput-object v1, v6, v13

    .line 950
    .line 951
    aput-object v7, v6, v12

    .line 952
    .line 953
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v19

    .line 957
    const-wide/16 v21, 0x2314

    .line 958
    .line 959
    const-wide/16 v23, 0x46

    .line 960
    .line 961
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 962
    .line 963
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 964
    .line 965
    .line 966
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 967
    .line 968
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 969
    .line 970
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 974
    .line 975
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 979
    .line 980
    aput-object v1, v4, v13

    .line 981
    .line 982
    aput-object v5, v4, v12

    .line 983
    .line 984
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 985
    .line 986
    .line 987
    move-result-object v20

    .line 988
    const-wide/16 v22, 0x2c7c

    .line 989
    .line 990
    const-wide/16 v24, 0x66

    .line 991
    .line 992
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 993
    .line 994
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 995
    .line 996
    .line 997
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 998
    .line 999
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1000
    .line 1001
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1005
    .line 1006
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1010
    .line 1011
    aput-object v1, v2, v13

    .line 1012
    .line 1013
    aput-object v3, v2, v12

    .line 1014
    .line 1015
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    const-wide/16 v7, 0x1f08

    .line 1020
    .line 1021
    const-wide/16 v9, 0x3e

    .line 1022
    .line 1023
    const-string v6, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1024
    .line 1025
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1029
    .line 1030
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    const-wide/16 v8, 0x2075

    .line 1035
    .line 1036
    const-wide/16 v10, 0x3e

    .line 1037
    .line 1038
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1039
    .line 1040
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v20, v4

    .line 1044
    .line 1045
    move-object/from16 v21, v5

    .line 1046
    .line 1047
    filled-new-array/range {v15 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const-string v2, "string:features_game_compat_submit_edit_title"

    .line 1056
    .line 1057
    const-string v3, "features_game_compat_submit_edit_title"

    .line 1058
    .line 1059
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1064
    .line 1065
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1066
    .line 1067
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1068
    .line 1069
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1073
    .line 1074
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1078
    .line 1079
    aput-object v1, v10, v13

    .line 1080
    .line 1081
    aput-object v11, v10, v12

    .line 1082
    .line 1083
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v16

    .line 1087
    const-wide/16 v18, 0x5d9e

    .line 1088
    .line 1089
    const-wide/16 v20, 0xd6

    .line 1090
    .line 1091
    const-string v17, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 1092
    .line 1093
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1099
    .line 1100
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1104
    .line 1105
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1109
    .line 1110
    aput-object v1, v8, v13

    .line 1111
    .line 1112
    aput-object v9, v8, v12

    .line 1113
    .line 1114
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v17

    .line 1118
    const-wide/16 v19, 0x414e

    .line 1119
    .line 1120
    const-wide/16 v21, 0x72

    .line 1121
    .line 1122
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1123
    .line 1124
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1128
    .line 1129
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1130
    .line 1131
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1135
    .line 1136
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1140
    .line 1141
    aput-object v1, v6, v13

    .line 1142
    .line 1143
    aput-object v7, v6, v12

    .line 1144
    .line 1145
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v18

    .line 1149
    const-wide/16 v20, 0x3d32

    .line 1150
    .line 1151
    const-wide/16 v22, 0x76

    .line 1152
    .line 1153
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1154
    .line 1155
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1159
    .line 1160
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1161
    .line 1162
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1166
    .line 1167
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1171
    .line 1172
    aput-object v1, v4, v13

    .line 1173
    .line 1174
    aput-object v5, v4, v12

    .line 1175
    .line 1176
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v19

    .line 1180
    const-wide/16 v21, 0x4f8e

    .line 1181
    .line 1182
    const-wide/16 v23, 0x96

    .line 1183
    .line 1184
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1185
    .line 1186
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1190
    .line 1191
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1192
    .line 1193
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1197
    .line 1198
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1202
    .line 1203
    aput-object v1, v2, v13

    .line 1204
    .line 1205
    aput-object v3, v2, v12

    .line 1206
    .line 1207
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    const-wide/16 v7, 0x35b2

    .line 1212
    .line 1213
    const-wide/16 v9, 0x5e

    .line 1214
    .line 1215
    const-string v6, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1216
    .line 1217
    move-object/from16 v4, v19

    .line 1218
    .line 1219
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1223
    .line 1224
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const-wide/16 v4, 0x37de

    .line 1229
    .line 1230
    const-wide/16 v6, 0x62

    .line 1231
    .line 1232
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 1233
    .line 1234
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v20, v1

    .line 1238
    .line 1239
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    const-string v2, "string:common_community_post_move_not_allowed"

    .line 1248
    .line 1249
    const-string v3, "common_community_post_move_not_allowed"

    .line 1250
    .line 1251
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1256
    .line 1257
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1258
    .line 1259
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1260
    .line 1261
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1265
    .line 1266
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1270
    .line 1271
    aput-object v1, v10, v13

    .line 1272
    .line 1273
    aput-object v11, v10, v12

    .line 1274
    .line 1275
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v16

    .line 1279
    const-wide/16 v18, 0x29d9

    .line 1280
    .line 1281
    const-wide/16 v20, 0x48

    .line 1282
    .line 1283
    const-string v17, "composeResources/com.xiaoji.egggame.features.controllermapping/values-hi-rIN/strings.commonMain.cvr"

    .line 1284
    .line 1285
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1289
    .line 1290
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1291
    .line 1292
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1296
    .line 1297
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1301
    .line 1302
    aput-object v1, v8, v13

    .line 1303
    .line 1304
    aput-object v9, v8, v12

    .line 1305
    .line 1306
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v17

    .line 1310
    const-wide/16 v19, 0x1e49

    .line 1311
    .line 1312
    const-wide/16 v21, 0x38

    .line 1313
    .line 1314
    const-string v18, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ja-rJP/strings.commonMain.cvr"

    .line 1315
    .line 1316
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1320
    .line 1321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1322
    .line 1323
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1327
    .line 1328
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1332
    .line 1333
    aput-object v1, v6, v13

    .line 1334
    .line 1335
    aput-object v7, v6, v12

    .line 1336
    .line 1337
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v18

    .line 1341
    const-wide/16 v20, 0x1bc1

    .line 1342
    .line 1343
    const-wide/16 v22, 0x34

    .line 1344
    .line 1345
    const-string v19, "composeResources/com.xiaoji.egggame.features.controllermapping/values-pt-rBR/strings.commonMain.cvr"

    .line 1346
    .line 1347
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1351
    .line 1352
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1353
    .line 1354
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1358
    .line 1359
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1363
    .line 1364
    aput-object v1, v4, v13

    .line 1365
    .line 1366
    aput-object v5, v4, v12

    .line 1367
    .line 1368
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v19

    .line 1372
    const-wide/16 v21, 0x2281

    .line 1373
    .line 1374
    const-wide/16 v23, 0x40

    .line 1375
    .line 1376
    const-string v20, "composeResources/com.xiaoji.egggame.features.controllermapping/values-ru-rRU/strings.commonMain.cvr"

    .line 1377
    .line 1378
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1382
    .line 1383
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1384
    .line 1385
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1389
    .line 1390
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1394
    .line 1395
    aput-object v1, v2, v13

    .line 1396
    .line 1397
    aput-object v3, v2, v12

    .line 1398
    .line 1399
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    const-wide/16 v7, 0x185d

    .line 1404
    .line 1405
    const-wide/16 v9, 0x2c

    .line 1406
    .line 1407
    const-string v6, "composeResources/com.xiaoji.egggame.features.controllermapping/values-zh-rCN/strings.commonMain.cvr"

    .line 1408
    .line 1409
    move-object/from16 v4, v19

    .line 1410
    .line 1411
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1415
    .line 1416
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    const-wide/16 v4, 0x18ed

    .line 1421
    .line 1422
    const-wide/16 v6, 0x2c

    .line 1423
    .line 1424
    const-string v3, "composeResources/com.xiaoji.egggame.features.controllermapping/values/strings.commonMain.cvr"

    .line 1425
    .line 1426
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v20, v1

    .line 1430
    .line 1431
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    const-string v2, "string:ctrlmapping_sub_mine"

    .line 1440
    .line 1441
    const-string v3, "ctrlmapping_sub_mine"

    .line 1442
    .line 1443
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1448
    .line 1449
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1450
    .line 1451
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1452
    .line 1453
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1457
    .line 1458
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1462
    .line 1463
    aput-object v1, v10, v13

    .line 1464
    .line 1465
    aput-object v11, v10, v12

    .line 1466
    .line 1467
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v16

    .line 1471
    const-wide/16 v18, 0x41aa

    .line 1472
    .line 1473
    const-wide/16 v20, 0xc4

    .line 1474
    .line 1475
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1476
    .line 1477
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1481
    .line 1482
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1483
    .line 1484
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1488
    .line 1489
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1493
    .line 1494
    aput-object v1, v8, v13

    .line 1495
    .line 1496
    aput-object v9, v8, v12

    .line 1497
    .line 1498
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    const-wide/16 v19, 0x285e

    .line 1503
    .line 1504
    const-wide/16 v21, 0x7c

    .line 1505
    .line 1506
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1507
    .line 1508
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1512
    .line 1513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1514
    .line 1515
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1519
    .line 1520
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1524
    .line 1525
    aput-object v1, v6, v13

    .line 1526
    .line 1527
    aput-object v7, v6, v12

    .line 1528
    .line 1529
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v18

    .line 1533
    const-wide/16 v20, 0x244a

    .line 1534
    .line 1535
    const-wide/16 v22, 0x60

    .line 1536
    .line 1537
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1538
    .line 1539
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1543
    .line 1544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1545
    .line 1546
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1550
    .line 1551
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1555
    .line 1556
    aput-object v1, v4, v13

    .line 1557
    .line 1558
    aput-object v5, v4, v12

    .line 1559
    .line 1560
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v19

    .line 1564
    const-wide/16 v21, 0x341a

    .line 1565
    .line 1566
    const-wide/16 v23, 0x9c

    .line 1567
    .line 1568
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1569
    .line 1570
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1574
    .line 1575
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1576
    .line 1577
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1581
    .line 1582
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1586
    .line 1587
    aput-object v1, v2, v13

    .line 1588
    .line 1589
    aput-object v3, v2, v12

    .line 1590
    .line 1591
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    const-wide/16 v7, 0x1f62

    .line 1596
    .line 1597
    const-wide/16 v9, 0x60

    .line 1598
    .line 1599
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1600
    .line 1601
    move-object/from16 v4, v19

    .line 1602
    .line 1603
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1607
    .line 1608
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    const-wide/16 v4, 0x20c2

    .line 1613
    .line 1614
    const-wide/16 v6, 0x70

    .line 1615
    .line 1616
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1617
    .line 1618
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v20, v1

    .line 1622
    .line 1623
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    const-string v2, "string:cloud_toast_time_limit_1"

    .line 1632
    .line 1633
    const-string v3, "cloud_toast_time_limit_1"

    .line 1634
    .line 1635
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1636
    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1640
    .line 1641
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1642
    .line 1643
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1644
    .line 1645
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1649
    .line 1650
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1654
    .line 1655
    aput-object v1, v10, v13

    .line 1656
    .line 1657
    aput-object v11, v10, v12

    .line 1658
    .line 1659
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v16

    .line 1663
    const-wide/16 v18, 0x6a1e

    .line 1664
    .line 1665
    const-wide/16 v20, 0x57

    .line 1666
    .line 1667
    const-string v17, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1668
    .line 1669
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1673
    .line 1674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1675
    .line 1676
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1680
    .line 1681
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1685
    .line 1686
    aput-object v1, v8, v13

    .line 1687
    .line 1688
    aput-object v9, v8, v12

    .line 1689
    .line 1690
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v17

    .line 1694
    const-wide/16 v19, 0x42fa

    .line 1695
    .line 1696
    const-wide/16 v21, 0x3f

    .line 1697
    .line 1698
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1699
    .line 1700
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1704
    .line 1705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1706
    .line 1707
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1711
    .line 1712
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1716
    .line 1717
    aput-object v1, v6, v13

    .line 1718
    .line 1719
    aput-object v7, v6, v12

    .line 1720
    .line 1721
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v18

    .line 1725
    const-wide/16 v20, 0x3d5e

    .line 1726
    .line 1727
    const-wide/16 v22, 0x43

    .line 1728
    .line 1729
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1730
    .line 1731
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1735
    .line 1736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1737
    .line 1738
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1742
    .line 1743
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1747
    .line 1748
    aput-object v1, v4, v13

    .line 1749
    .line 1750
    aput-object v5, v4, v12

    .line 1751
    .line 1752
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v19

    .line 1756
    const-wide/16 v21, 0x5632

    .line 1757
    .line 1758
    const-wide/16 v23, 0x4f

    .line 1759
    .line 1760
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1761
    .line 1762
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1766
    .line 1767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1768
    .line 1769
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1773
    .line 1774
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1778
    .line 1779
    aput-object v1, v2, v13

    .line 1780
    .line 1781
    aput-object v3, v2, v12

    .line 1782
    .line 1783
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    const-wide/16 v7, 0x34e2

    .line 1788
    .line 1789
    const-wide/16 v9, 0x3f

    .line 1790
    .line 1791
    const-string v6, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1792
    .line 1793
    move-object/from16 v4, v19

    .line 1794
    .line 1795
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1799
    .line 1800
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    const-wide/16 v4, 0x389a

    .line 1805
    .line 1806
    const-wide/16 v6, 0x3f

    .line 1807
    .line 1808
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1809
    .line 1810
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v20, v1

    .line 1814
    .line 1815
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    const-string v2, "string:features_cloud_order_label_order_amount"

    .line 1824
    .line 1825
    const-string v3, "features_cloud_order_label_order_amount"

    .line 1826
    .line 1827
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1828
    .line 1829
    .line 1830
    return-object v0

    .line 1831
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1832
    .line 1833
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1834
    .line 1835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1836
    .line 1837
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1841
    .line 1842
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1846
    .line 1847
    aput-object v1, v10, v13

    .line 1848
    .line 1849
    aput-object v11, v10, v12

    .line 1850
    .line 1851
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v16

    .line 1855
    const-wide/16 v18, 0x35fd

    .line 1856
    .line 1857
    const-wide/16 v20, 0x10d

    .line 1858
    .line 1859
    const-string v17, "composeResources/com.xiaoji.egggame.features.cdkey/values-hi-rIN/strings.commonMain.cvr"

    .line 1860
    .line 1861
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1867
    .line 1868
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1872
    .line 1873
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1877
    .line 1878
    aput-object v1, v8, v13

    .line 1879
    .line 1880
    aput-object v9, v8, v12

    .line 1881
    .line 1882
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v17

    .line 1886
    const-wide/16 v19, 0x2581

    .line 1887
    .line 1888
    const-wide/16 v21, 0xc1

    .line 1889
    .line 1890
    const-string v18, "composeResources/com.xiaoji.egggame.features.cdkey/values-ja-rJP/strings.commonMain.cvr"

    .line 1891
    .line 1892
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1896
    .line 1897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1898
    .line 1899
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1903
    .line 1904
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1908
    .line 1909
    aput-object v1, v6, v13

    .line 1910
    .line 1911
    aput-object v7, v6, v12

    .line 1912
    .line 1913
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v18

    .line 1917
    const-wide/16 v20, 0x2221

    .line 1918
    .line 1919
    const-wide/16 v22, 0x9d

    .line 1920
    .line 1921
    const-string v19, "composeResources/com.xiaoji.egggame.features.cdkey/values-pt-rBR/strings.commonMain.cvr"

    .line 1922
    .line 1923
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1927
    .line 1928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1929
    .line 1930
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1934
    .line 1935
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1939
    .line 1940
    aput-object v1, v4, v13

    .line 1941
    .line 1942
    aput-object v5, v4, v12

    .line 1943
    .line 1944
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v19

    .line 1948
    const-wide/16 v21, 0x2b85

    .line 1949
    .line 1950
    const-wide/16 v23, 0xc9

    .line 1951
    .line 1952
    const-string v20, "composeResources/com.xiaoji.egggame.features.cdkey/values-ru-rRU/strings.commonMain.cvr"

    .line 1953
    .line 1954
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1958
    .line 1959
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1960
    .line 1961
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1965
    .line 1966
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1970
    .line 1971
    aput-object v1, v2, v13

    .line 1972
    .line 1973
    aput-object v3, v2, v12

    .line 1974
    .line 1975
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    const-wide/16 v7, 0x1ead

    .line 1980
    .line 1981
    const-wide/16 v9, 0x6d

    .line 1982
    .line 1983
    const-string v6, "composeResources/com.xiaoji.egggame.features.cdkey/values-zh-rCN/strings.commonMain.cvr"

    .line 1984
    .line 1985
    move-object/from16 v4, v19

    .line 1986
    .line 1987
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1991
    .line 1992
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    const-wide/16 v4, 0x20f1

    .line 1997
    .line 1998
    const-wide/16 v6, 0x81

    .line 1999
    .line 2000
    const-string v3, "composeResources/com.xiaoji.egggame.features.cdkey/values/strings.commonMain.cvr"

    .line 2001
    .line 2002
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v20, v1

    .line 2006
    .line 2007
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    const-string v2, "string:features_cdkey_purchase_payment_launch_failed"

    .line 2016
    .line 2017
    const-string v3, "features_cdkey_purchase_payment_launch_failed"

    .line 2018
    .line 2019
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2020
    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2024
    .line 2025
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2026
    .line 2027
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2028
    .line 2029
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2033
    .line 2034
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2038
    .line 2039
    aput-object v1, v10, v13

    .line 2040
    .line 2041
    aput-object v11, v10, v12

    .line 2042
    .line 2043
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v16

    .line 2047
    const-wide/16 v18, 0x4e53

    .line 2048
    .line 2049
    const-wide/16 v20, 0x3b

    .line 2050
    .line 2051
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2052
    .line 2053
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2057
    .line 2058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2059
    .line 2060
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2064
    .line 2065
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2069
    .line 2070
    aput-object v1, v8, v13

    .line 2071
    .line 2072
    aput-object v9, v8, v12

    .line 2073
    .line 2074
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v17

    .line 2078
    const-wide/16 v19, 0x3343

    .line 2079
    .line 2080
    const-wide/16 v21, 0x1f

    .line 2081
    .line 2082
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2083
    .line 2084
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2088
    .line 2089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2090
    .line 2091
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2095
    .line 2096
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2100
    .line 2101
    aput-object v1, v6, v13

    .line 2102
    .line 2103
    aput-object v7, v6, v12

    .line 2104
    .line 2105
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v18

    .line 2109
    const-wide/16 v20, 0x2c9b

    .line 2110
    .line 2111
    const-wide/16 v22, 0x1f

    .line 2112
    .line 2113
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2114
    .line 2115
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2116
    .line 2117
    .line 2118
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2119
    .line 2120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2121
    .line 2122
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2126
    .line 2127
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2131
    .line 2132
    aput-object v1, v4, v13

    .line 2133
    .line 2134
    aput-object v5, v4, v12

    .line 2135
    .line 2136
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v19

    .line 2140
    const-wide/16 v21, 0x3eff

    .line 2141
    .line 2142
    const-wide/16 v23, 0x1f

    .line 2143
    .line 2144
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2145
    .line 2146
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2150
    .line 2151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2152
    .line 2153
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2157
    .line 2158
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2162
    .line 2163
    aput-object v1, v2, v13

    .line 2164
    .line 2165
    aput-object v3, v2, v12

    .line 2166
    .line 2167
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v5

    .line 2171
    const-wide/16 v7, 0x2773

    .line 2172
    .line 2173
    const-wide/16 v9, 0x1f

    .line 2174
    .line 2175
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2176
    .line 2177
    move-object/from16 v4, v19

    .line 2178
    .line 2179
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2183
    .line 2184
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    const-wide/16 v4, 0x29ef

    .line 2189
    .line 2190
    const-wide/16 v6, 0x1f

    .line 2191
    .line 2192
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2193
    .line 2194
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v20, v1

    .line 2198
    .line 2199
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    const-string v2, "string:core_format_unit_yi"

    .line 2208
    .line 2209
    const-string v3, "core_format_unit_yi"

    .line 2210
    .line 2211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2212
    .line 2213
    .line 2214
    return-object v0

    .line 2215
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2216
    .line 2217
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2218
    .line 2219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2220
    .line 2221
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2225
    .line 2226
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2230
    .line 2231
    aput-object v1, v10, v13

    .line 2232
    .line 2233
    aput-object v11, v10, v12

    .line 2234
    .line 2235
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v16

    .line 2239
    const-wide/16 v18, 0x71fd

    .line 2240
    .line 2241
    const-wide/16 v20, 0x64

    .line 2242
    .line 2243
    const-string v17, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2244
    .line 2245
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2249
    .line 2250
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2251
    .line 2252
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2256
    .line 2257
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2261
    .line 2262
    aput-object v1, v8, v13

    .line 2263
    .line 2264
    aput-object v9, v8, v12

    .line 2265
    .line 2266
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v17

    .line 2270
    const-wide/16 v19, 0x4c65

    .line 2271
    .line 2272
    const-wide/16 v21, 0x44

    .line 2273
    .line 2274
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2275
    .line 2276
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2280
    .line 2281
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2282
    .line 2283
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2287
    .line 2288
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2292
    .line 2293
    aput-object v1, v6, v13

    .line 2294
    .line 2295
    aput-object v7, v6, v12

    .line 2296
    .line 2297
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v18

    .line 2301
    const-wide/16 v20, 0x4291

    .line 2302
    .line 2303
    const-wide/16 v22, 0x34

    .line 2304
    .line 2305
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2306
    .line 2307
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2311
    .line 2312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2313
    .line 2314
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2318
    .line 2319
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2323
    .line 2324
    aput-object v1, v4, v13

    .line 2325
    .line 2326
    aput-object v5, v4, v12

    .line 2327
    .line 2328
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v19

    .line 2332
    const-wide/16 v21, 0x5b91

    .line 2333
    .line 2334
    const-wide/16 v23, 0x4c

    .line 2335
    .line 2336
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2337
    .line 2338
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2342
    .line 2343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2344
    .line 2345
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2349
    .line 2350
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2354
    .line 2355
    aput-object v1, v2, v13

    .line 2356
    .line 2357
    aput-object v3, v2, v12

    .line 2358
    .line 2359
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v5

    .line 2363
    const-wide/16 v7, 0x3bad

    .line 2364
    .line 2365
    const-wide/16 v9, 0x38

    .line 2366
    .line 2367
    const-string v6, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2368
    .line 2369
    move-object/from16 v4, v19

    .line 2370
    .line 2371
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2375
    .line 2376
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    const-wide/16 v4, 0x3efd

    .line 2381
    .line 2382
    const-wide/16 v6, 0x3c

    .line 2383
    .line 2384
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2385
    .line 2386
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2387
    .line 2388
    .line 2389
    move-object/from16 v20, v1

    .line 2390
    .line 2391
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    const-string v2, "string:core_game_ext_more_title"

    .line 2400
    .line 2401
    const-string v3, "core_game_ext_more_title"

    .line 2402
    .line 2403
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2404
    .line 2405
    .line 2406
    return-object v0

    .line 2407
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2408
    .line 2409
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2410
    .line 2411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2412
    .line 2413
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2417
    .line 2418
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2422
    .line 2423
    aput-object v1, v10, v13

    .line 2424
    .line 2425
    aput-object v11, v10, v12

    .line 2426
    .line 2427
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v16

    .line 2431
    const-wide/16 v18, 0x2ac5

    .line 2432
    .line 2433
    const-wide/16 v20, 0x53

    .line 2434
    .line 2435
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2436
    .line 2437
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2441
    .line 2442
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2443
    .line 2444
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2448
    .line 2449
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2453
    .line 2454
    aput-object v1, v8, v13

    .line 2455
    .line 2456
    aput-object v9, v8, v12

    .line 2457
    .line 2458
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v17

    .line 2462
    const-wide/16 v19, 0x2069

    .line 2463
    .line 2464
    const-wide/16 v21, 0x4b

    .line 2465
    .line 2466
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2467
    .line 2468
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2469
    .line 2470
    .line 2471
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2472
    .line 2473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2474
    .line 2475
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2479
    .line 2480
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2484
    .line 2485
    aput-object v1, v6, v13

    .line 2486
    .line 2487
    aput-object v7, v6, v12

    .line 2488
    .line 2489
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v18

    .line 2493
    const-wide/16 v20, 0x1ec5

    .line 2494
    .line 2495
    const-wide/16 v22, 0x43

    .line 2496
    .line 2497
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2498
    .line 2499
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2503
    .line 2504
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2505
    .line 2506
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2510
    .line 2511
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2515
    .line 2516
    aput-object v1, v4, v13

    .line 2517
    .line 2518
    aput-object v5, v4, v12

    .line 2519
    .line 2520
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v19

    .line 2524
    const-wide/16 v21, 0x27e1

    .line 2525
    .line 2526
    const-wide/16 v23, 0x4f

    .line 2527
    .line 2528
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2529
    .line 2530
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2534
    .line 2535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2536
    .line 2537
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2541
    .line 2542
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2546
    .line 2547
    aput-object v1, v2, v13

    .line 2548
    .line 2549
    aput-object v3, v2, v12

    .line 2550
    .line 2551
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v5

    .line 2555
    const-wide/16 v7, 0x1bed

    .line 2556
    .line 2557
    const-wide/16 v9, 0x3f

    .line 2558
    .line 2559
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2560
    .line 2561
    move-object/from16 v4, v19

    .line 2562
    .line 2563
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v2

    .line 2572
    const-wide/16 v4, 0x1c5d

    .line 2573
    .line 2574
    const-wide/16 v6, 0x3f

    .line 2575
    .line 2576
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2577
    .line 2578
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v20, v1

    .line 2582
    .line 2583
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    const-string v2, "string:common_vjoy_edit_layer_action_delete_cd"

    .line 2592
    .line 2593
    const-string v3, "common_vjoy_edit_layer_action_delete_cd"

    .line 2594
    .line 2595
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2596
    .line 2597
    .line 2598
    return-object v0

    .line 2599
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2600
    .line 2601
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2602
    .line 2603
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2604
    .line 2605
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2609
    .line 2610
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2614
    .line 2615
    aput-object v1, v10, v13

    .line 2616
    .line 2617
    aput-object v11, v10, v12

    .line 2618
    .line 2619
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v16

    .line 2623
    const-wide/16 v18, 0x4382

    .line 2624
    .line 2625
    const-wide/16 v20, 0x65

    .line 2626
    .line 2627
    const-string v17, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2628
    .line 2629
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2633
    .line 2634
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2635
    .line 2636
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2640
    .line 2641
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2645
    .line 2646
    aput-object v1, v8, v13

    .line 2647
    .line 2648
    aput-object v9, v8, v12

    .line 2649
    .line 2650
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v17

    .line 2654
    const-wide/16 v19, 0x32d2

    .line 2655
    .line 2656
    const-wide/16 v21, 0x55

    .line 2657
    .line 2658
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2659
    .line 2660
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2664
    .line 2665
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2666
    .line 2667
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2671
    .line 2672
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2676
    .line 2677
    aput-object v1, v6, v13

    .line 2678
    .line 2679
    aput-object v7, v6, v12

    .line 2680
    .line 2681
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v18

    .line 2685
    const-wide/16 v20, 0x30e6

    .line 2686
    .line 2687
    const-wide/16 v22, 0x55

    .line 2688
    .line 2689
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2690
    .line 2691
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2695
    .line 2696
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2697
    .line 2698
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2702
    .line 2703
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2707
    .line 2708
    aput-object v1, v4, v13

    .line 2709
    .line 2710
    aput-object v5, v4, v12

    .line 2711
    .line 2712
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v19

    .line 2716
    const-wide/16 v21, 0x3e4e

    .line 2717
    .line 2718
    const-wide/16 v23, 0x59

    .line 2719
    .line 2720
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2721
    .line 2722
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2726
    .line 2727
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2728
    .line 2729
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2733
    .line 2734
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2738
    .line 2739
    aput-object v1, v2, v13

    .line 2740
    .line 2741
    aput-object v3, v2, v12

    .line 2742
    .line 2743
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v5

    .line 2747
    const-wide/16 v7, 0x2c16

    .line 2748
    .line 2749
    const-wide/16 v9, 0x41

    .line 2750
    .line 2751
    const-string v6, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2752
    .line 2753
    move-object/from16 v4, v19

    .line 2754
    .line 2755
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2759
    .line 2760
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    const-wide/16 v4, 0x2cd2

    .line 2765
    .line 2766
    const-wide/16 v6, 0x41

    .line 2767
    .line 2768
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2769
    .line 2770
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2771
    .line 2772
    .line 2773
    move-object/from16 v20, v1

    .line 2774
    .line 2775
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    const-string v2, "string:common_vjoy_edit_stick_fill_color"

    .line 2784
    .line 2785
    const-string v3, "common_vjoy_edit_stick_fill_color"

    .line 2786
    .line 2787
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2788
    .line 2789
    .line 2790
    return-object v0

    .line 2791
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2792
    .line 2793
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2794
    .line 2795
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2796
    .line 2797
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2801
    .line 2802
    invoke-direct {v2, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2806
    .line 2807
    aput-object v1, v10, v13

    .line 2808
    .line 2809
    aput-object v2, v10, v12

    .line 2810
    .line 2811
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v16

    .line 2815
    const-wide/16 v18, 0x29f2

    .line 2816
    .line 2817
    const-wide/16 v20, 0xf7

    .line 2818
    .line 2819
    const-string v17, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-hi-rIN/strings.commonMain.cvr"

    .line 2820
    .line 2821
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2825
    .line 2826
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2827
    .line 2828
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2832
    .line 2833
    invoke-direct {v2, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2837
    .line 2838
    aput-object v1, v8, v13

    .line 2839
    .line 2840
    aput-object v2, v8, v12

    .line 2841
    .line 2842
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v17

    .line 2846
    const-wide/16 v19, 0x1e6e

    .line 2847
    .line 2848
    const-wide/16 v21, 0x97

    .line 2849
    .line 2850
    const-string v18, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ja-rJP/strings.commonMain.cvr"

    .line 2851
    .line 2852
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2856
    .line 2857
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2858
    .line 2859
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2863
    .line 2864
    invoke-direct {v2, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2868
    .line 2869
    aput-object v1, v6, v13

    .line 2870
    .line 2871
    aput-object v2, v6, v12

    .line 2872
    .line 2873
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v18

    .line 2877
    const-wide/16 v20, 0x1a9e

    .line 2878
    .line 2879
    const-wide/16 v22, 0x6b

    .line 2880
    .line 2881
    const-string v19, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-pt-rBR/strings.commonMain.cvr"

    .line 2882
    .line 2883
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2884
    .line 2885
    .line 2886
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2887
    .line 2888
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2889
    .line 2890
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2894
    .line 2895
    invoke-direct {v2, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2899
    .line 2900
    aput-object v1, v4, v13

    .line 2901
    .line 2902
    aput-object v2, v4, v12

    .line 2903
    .line 2904
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v19

    .line 2908
    const-wide/16 v21, 0x2296

    .line 2909
    .line 2910
    const-wide/16 v23, 0x8f

    .line 2911
    .line 2912
    const-string v20, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-ru-rRU/strings.commonMain.cvr"

    .line 2913
    .line 2914
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2915
    .line 2916
    .line 2917
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2918
    .line 2919
    invoke-static {v3}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v5

    .line 2923
    const-wide/16 v7, 0x1832

    .line 2924
    .line 2925
    const-wide/16 v9, 0x53

    .line 2926
    .line 2927
    const-string v6, "composeResources/com.xiaoji.egggame.common.retro_emulators/values-zh/strings.commonMain.cvr"

    .line 2928
    .line 2929
    move-object/from16 v4, v19

    .line 2930
    .line 2931
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2935
    .line 2936
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v2

    .line 2940
    const-wide/16 v4, 0x1906

    .line 2941
    .line 2942
    const-wide/16 v6, 0x5b

    .line 2943
    .line 2944
    const-string v3, "composeResources/com.xiaoji.egggame.common.retro_emulators/values/strings.commonMain.cvr"

    .line 2945
    .line 2946
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    move-object/from16 v20, v1

    .line 2950
    .line 2951
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    const-string v2, "string:retro_zip_encrypted"

    .line 2960
    .line 2961
    const-string v3, "retro_zip_encrypted"

    .line 2962
    .line 2963
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2964
    .line 2965
    .line 2966
    return-object v0

    .line 2967
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2968
    .line 2969
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2970
    .line 2971
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2972
    .line 2973
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2977
    .line 2978
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2982
    .line 2983
    aput-object v1, v10, v13

    .line 2984
    .line 2985
    aput-object v11, v10, v12

    .line 2986
    .line 2987
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v16

    .line 2991
    const-wide/16 v18, 0x6313

    .line 2992
    .line 2993
    const-wide/16 v20, 0x123

    .line 2994
    .line 2995
    const-string v17, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 2996
    .line 2997
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2998
    .line 2999
    .line 3000
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3001
    .line 3002
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3003
    .line 3004
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3008
    .line 3009
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3013
    .line 3014
    aput-object v1, v8, v13

    .line 3015
    .line 3016
    aput-object v9, v8, v12

    .line 3017
    .line 3018
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v17

    .line 3022
    const-wide/16 v19, 0x45f3

    .line 3023
    .line 3024
    const-wide/16 v21, 0xdf

    .line 3025
    .line 3026
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 3027
    .line 3028
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3029
    .line 3030
    .line 3031
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3032
    .line 3033
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3034
    .line 3035
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3039
    .line 3040
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3044
    .line 3045
    aput-object v1, v6, v13

    .line 3046
    .line 3047
    aput-object v7, v6, v12

    .line 3048
    .line 3049
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v18

    .line 3053
    const-wide/16 v20, 0x415f

    .line 3054
    .line 3055
    const-wide/16 v22, 0xb7

    .line 3056
    .line 3057
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 3058
    .line 3059
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3060
    .line 3061
    .line 3062
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3063
    .line 3064
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3065
    .line 3066
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3067
    .line 3068
    .line 3069
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3070
    .line 3071
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3075
    .line 3076
    aput-object v1, v4, v13

    .line 3077
    .line 3078
    aput-object v5, v4, v12

    .line 3079
    .line 3080
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v19

    .line 3084
    const-wide/16 v21, 0x52bb

    .line 3085
    .line 3086
    const-wide/16 v23, 0xff

    .line 3087
    .line 3088
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 3089
    .line 3090
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3091
    .line 3092
    .line 3093
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3094
    .line 3095
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3096
    .line 3097
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3101
    .line 3102
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3106
    .line 3107
    aput-object v1, v2, v13

    .line 3108
    .line 3109
    aput-object v3, v2, v12

    .line 3110
    .line 3111
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v5

    .line 3115
    const-wide/16 v7, 0x3b57

    .line 3116
    .line 3117
    const-wide/16 v9, 0x77

    .line 3118
    .line 3119
    const-string v6, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 3120
    .line 3121
    move-object/from16 v4, v19

    .line 3122
    .line 3123
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3127
    .line 3128
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v2

    .line 3132
    const-wide/16 v4, 0x3d67

    .line 3133
    .line 3134
    const-wide/16 v6, 0x93

    .line 3135
    .line 3136
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 3137
    .line 3138
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3139
    .line 3140
    .line 3141
    move-object/from16 v20, v1

    .line 3142
    .line 3143
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v1

    .line 3147
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    const-string v2, "string:features_setting_storage_manager_layers_load_failed"

    .line 3152
    .line 3153
    const-string v3, "features_setting_storage_manager_layers_load_failed"

    .line 3154
    .line 3155
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3156
    .line 3157
    .line 3158
    return-object v0

    .line 3159
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3160
    .line 3161
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3162
    .line 3163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3164
    .line 3165
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3166
    .line 3167
    .line 3168
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3169
    .line 3170
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3171
    .line 3172
    .line 3173
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3174
    .line 3175
    aput-object v1, v10, v13

    .line 3176
    .line 3177
    aput-object v11, v10, v12

    .line 3178
    .line 3179
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v16

    .line 3183
    const-wide/16 v18, 0x6dff

    .line 3184
    .line 3185
    const-wide/16 v20, 0x75

    .line 3186
    .line 3187
    const-string v17, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 3188
    .line 3189
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3193
    .line 3194
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3195
    .line 3196
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3200
    .line 3201
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3205
    .line 3206
    aput-object v1, v8, v13

    .line 3207
    .line 3208
    aput-object v9, v8, v12

    .line 3209
    .line 3210
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v17

    .line 3214
    const-wide/16 v19, 0x49c3

    .line 3215
    .line 3216
    const-wide/16 v21, 0x81

    .line 3217
    .line 3218
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 3219
    .line 3220
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3224
    .line 3225
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3226
    .line 3227
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3231
    .line 3232
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3233
    .line 3234
    .line 3235
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3236
    .line 3237
    aput-object v1, v6, v13

    .line 3238
    .line 3239
    aput-object v7, v6, v12

    .line 3240
    .line 3241
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v18

    .line 3245
    const-wide/16 v20, 0x44ff

    .line 3246
    .line 3247
    const-wide/16 v22, 0x55

    .line 3248
    .line 3249
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 3250
    .line 3251
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3252
    .line 3253
    .line 3254
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3255
    .line 3256
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3257
    .line 3258
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3259
    .line 3260
    .line 3261
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3262
    .line 3263
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3267
    .line 3268
    aput-object v1, v4, v13

    .line 3269
    .line 3270
    aput-object v5, v4, v12

    .line 3271
    .line 3272
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v19

    .line 3276
    const-wide/16 v21, 0x582f

    .line 3277
    .line 3278
    const-wide/16 v23, 0x65

    .line 3279
    .line 3280
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 3281
    .line 3282
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3283
    .line 3284
    .line 3285
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3286
    .line 3287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3288
    .line 3289
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3290
    .line 3291
    .line 3292
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3293
    .line 3294
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3295
    .line 3296
    .line 3297
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3298
    .line 3299
    aput-object v1, v2, v13

    .line 3300
    .line 3301
    aput-object v3, v2, v12

    .line 3302
    .line 3303
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v5

    .line 3307
    const-wide/16 v7, 0x3c6b

    .line 3308
    .line 3309
    const-wide/16 v9, 0x51

    .line 3310
    .line 3311
    const-string v6, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 3312
    .line 3313
    move-object/from16 v4, v19

    .line 3314
    .line 3315
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3316
    .line 3317
    .line 3318
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3319
    .line 3320
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    const-wide/16 v4, 0x4123

    .line 3325
    .line 3326
    const-wide/16 v6, 0x55

    .line 3327
    .line 3328
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 3329
    .line 3330
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3331
    .line 3332
    .line 3333
    move-object/from16 v20, v1

    .line 3334
    .line 3335
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v1

    .line 3339
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v1

    .line 3343
    const-string v2, "string:features_publisher_submission_select_platform"

    .line 3344
    .line 3345
    const-string v3, "features_publisher_submission_select_platform"

    .line 3346
    .line 3347
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3348
    .line 3349
    .line 3350
    return-object v0

    .line 3351
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3352
    .line 3353
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3354
    .line 3355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3356
    .line 3357
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3361
    .line 3362
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3366
    .line 3367
    aput-object v1, v10, v13

    .line 3368
    .line 3369
    aput-object v11, v10, v12

    .line 3370
    .line 3371
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v16

    .line 3375
    const-wide/16 v18, 0x5d9a

    .line 3376
    .line 3377
    const-wide/16 v20, 0x60

    .line 3378
    .line 3379
    const-string v17, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3380
    .line 3381
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3385
    .line 3386
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3387
    .line 3388
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3392
    .line 3393
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3394
    .line 3395
    .line 3396
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3397
    .line 3398
    aput-object v1, v8, v13

    .line 3399
    .line 3400
    aput-object v9, v8, v12

    .line 3401
    .line 3402
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v17

    .line 3406
    const-wide/16 v19, 0x41c3

    .line 3407
    .line 3408
    const-wide/16 v21, 0x4c

    .line 3409
    .line 3410
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3411
    .line 3412
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3413
    .line 3414
    .line 3415
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3416
    .line 3417
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3418
    .line 3419
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3420
    .line 3421
    .line 3422
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3423
    .line 3424
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3425
    .line 3426
    .line 3427
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3428
    .line 3429
    aput-object v1, v6, v13

    .line 3430
    .line 3431
    aput-object v7, v6, v12

    .line 3432
    .line 3433
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v18

    .line 3437
    const-wide/16 v20, 0x3cb6

    .line 3438
    .line 3439
    const-wide/16 v22, 0x4c

    .line 3440
    .line 3441
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3454
    .line 3455
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3456
    .line 3457
    .line 3458
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3459
    .line 3460
    aput-object v1, v4, v13

    .line 3461
    .line 3462
    aput-object v5, v4, v12

    .line 3463
    .line 3464
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v19

    .line 3468
    const-wide/16 v21, 0x4c93

    .line 3469
    .line 3470
    const-wide/16 v23, 0x5c

    .line 3471
    .line 3472
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3482
    .line 3483
    .line 3484
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3485
    .line 3486
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3487
    .line 3488
    .line 3489
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3490
    .line 3491
    aput-object v1, v2, v13

    .line 3492
    .line 3493
    aput-object v3, v2, v12

    .line 3494
    .line 3495
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v5

    .line 3499
    const-wide/16 v7, 0x3948

    .line 3500
    .line 3501
    const-wide/16 v9, 0x40

    .line 3502
    .line 3503
    const-string v6, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3504
    .line 3505
    move-object/from16 v4, v19

    .line 3506
    .line 3507
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3511
    .line 3512
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v2

    .line 3516
    const-wide/16 v4, 0x3a2f

    .line 3517
    .line 3518
    const-wide/16 v6, 0x44

    .line 3519
    .line 3520
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3521
    .line 3522
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3523
    .line 3524
    .line 3525
    move-object/from16 v20, v1

    .line 3526
    .line 3527
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v1

    .line 3531
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v1

    .line 3535
    const-string v2, "string:features_home_library_land_online_update"

    .line 3536
    .line 3537
    const-string v3, "features_home_library_land_online_update"

    .line 3538
    .line 3539
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3540
    .line 3541
    .line 3542
    return-object v0

    .line 3543
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3544
    .line 3545
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3546
    .line 3547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3548
    .line 3549
    invoke-direct {v1, v11}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    new-instance v11, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3553
    .line 3554
    invoke-direct {v11, v10}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-array v10, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3558
    .line 3559
    aput-object v1, v10, v13

    .line 3560
    .line 3561
    aput-object v11, v10, v12

    .line 3562
    .line 3563
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v16

    .line 3567
    const-wide/16 v18, 0x6717

    .line 3568
    .line 3569
    const-wide/16 v20, 0x132

    .line 3570
    .line 3571
    const-string v17, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 3572
    .line 3573
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3574
    .line 3575
    .line 3576
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3577
    .line 3578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3579
    .line 3580
    invoke-direct {v1, v9}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3581
    .line 3582
    .line 3583
    new-instance v9, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3584
    .line 3585
    invoke-direct {v9, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3586
    .line 3587
    .line 3588
    new-array v8, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3589
    .line 3590
    aput-object v1, v8, v13

    .line 3591
    .line 3592
    aput-object v9, v8, v12

    .line 3593
    .line 3594
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v17

    .line 3598
    const-wide/16 v19, 0x4ab3

    .line 3599
    .line 3600
    const-wide/16 v21, 0xc2

    .line 3601
    .line 3602
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 3603
    .line 3604
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3605
    .line 3606
    .line 3607
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3608
    .line 3609
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3610
    .line 3611
    invoke-direct {v1, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3612
    .line 3613
    .line 3614
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3615
    .line 3616
    invoke-direct {v7, v6}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3617
    .line 3618
    .line 3619
    new-array v6, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3620
    .line 3621
    aput-object v1, v6, v13

    .line 3622
    .line 3623
    aput-object v7, v6, v12

    .line 3624
    .line 3625
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v18

    .line 3629
    const-wide/16 v20, 0x471b

    .line 3630
    .line 3631
    const-wide/16 v22, 0x9e

    .line 3632
    .line 3633
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 3634
    .line 3635
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3636
    .line 3637
    .line 3638
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3639
    .line 3640
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3641
    .line 3642
    invoke-direct {v1, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3643
    .line 3644
    .line 3645
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3646
    .line 3647
    invoke-direct {v5, v4}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3648
    .line 3649
    .line 3650
    new-array v4, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3651
    .line 3652
    aput-object v1, v4, v13

    .line 3653
    .line 3654
    aput-object v5, v4, v12

    .line 3655
    .line 3656
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v19

    .line 3660
    const-wide/16 v21, 0x5a5b

    .line 3661
    .line 3662
    const-wide/16 v23, 0xf2

    .line 3663
    .line 3664
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 3665
    .line 3666
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3667
    .line 3668
    .line 3669
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3670
    .line 3671
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3672
    .line 3673
    invoke-direct {v1, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3674
    .line 3675
    .line 3676
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3677
    .line 3678
    invoke-direct {v3, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3679
    .line 3680
    .line 3681
    new-array v2, v14, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3682
    .line 3683
    aput-object v1, v2, v13

    .line 3684
    .line 3685
    aput-object v3, v2, v12

    .line 3686
    .line 3687
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v5

    .line 3691
    const-wide/16 v7, 0x3dc3

    .line 3692
    .line 3693
    const-wide/16 v9, 0x72

    .line 3694
    .line 3695
    const-string v6, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 3696
    .line 3697
    move-object/from16 v4, v19

    .line 3698
    .line 3699
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3700
    .line 3701
    .line 3702
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3703
    .line 3704
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v2

    .line 3708
    const-wide/16 v4, 0x42cf

    .line 3709
    .line 3710
    const-wide/16 v6, 0x8e

    .line 3711
    .line 3712
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 3713
    .line 3714
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3715
    .line 3716
    .line 3717
    move-object/from16 v20, v1

    .line 3718
    .line 3719
    filled-new-array/range {v15 .. v20}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v1

    .line 3723
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v1

    .line 3727
    const-string v2, "string:features_gamepad_config_ota_status_success_restart"

    .line 3728
    .line 3729
    const-string v3, "features_gamepad_config_ota_status_success_restart"

    .line 3730
    .line 3731
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3732
    .line 3733
    .line 3734
    return-object v0

    .line 3735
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
