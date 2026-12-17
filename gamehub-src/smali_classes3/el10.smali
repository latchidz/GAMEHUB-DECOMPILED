.class public final synthetic Lel10;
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
    iput-byte p1, p0, Lel10;->a:B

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
    const-wide/16 v4, 0x712e

    .line 33
    .line 34
    const-wide/16 v6, 0x56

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
    const-wide/16 v14, 0x5492

    .line 68
    .line 69
    const-wide/16 v16, 0x52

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
    const-wide/16 v14, 0x4f7e

    .line 104
    .line 105
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x65b2

    .line 140
    .line 141
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x4762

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
    const-wide/16 v9, 0x48d6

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
    const-string v2, "string:common_vjoy_layout_dialog_share_code_title"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_share_code_title"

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
    const-wide/32 v4, 0xa461

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xca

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
    const-wide/16 v14, 0x70bd

    .line 69
    .line 70
    const-wide/16 v16, 0x92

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
    const-wide/16 v14, 0x6029

    .line 105
    .line 106
    const-wide/16 v16, 0x5e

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
    const-wide/32 v14, 0x835d

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x82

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
    const-wide/16 v14, 0x55fd

    .line 178
    .line 179
    const-wide/16 v16, 0x4e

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
    const-wide/16 v9, 0x5b09

    .line 194
    .line 195
    const-wide/16 v11, 0x5a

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
    const-string v2, "string:core_steam_invite_join_network"

    .line 211
    .line 212
    const-string v3, "core_steam_invite_join_network"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x94bf

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x10c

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
    const-wide/16 v14, 0x6a1e

    .line 69
    .line 70
    const-wide/16 v16, 0xa0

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
    const-wide/16 v14, 0x606e

    .line 105
    .line 106
    const-wide/16 v16, 0x94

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
    const-wide/16 v14, 0x7bee

    .line 141
    .line 142
    const-wide/16 v16, 0xc0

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
    const-wide/16 v14, 0x54ca

    .line 177
    .line 178
    const-wide/16 v16, 0x8c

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
    const-wide/16 v9, 0x58f7

    .line 193
    .line 194
    const-wide/16 v11, 0x90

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
    const-string v2, "string:features_game_steam_takeover_description"

    .line 210
    .line 211
    const-string v3, "features_game_steam_takeover_description"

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
    const-wide/32 v4, 0x89cb

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x7a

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
    const-wide/16 v14, 0x63b8

    .line 69
    .line 70
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x5bcb

    .line 105
    .line 106
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x7340

    .line 141
    .line 142
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x56a1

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
    const-wide/16 v9, 0x5764

    .line 193
    .line 194
    const-wide/16 v11, 0x56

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
    const-string v2, "string:features_home_mine_platform_component_download"

    .line 210
    .line 211
    const-string v3, "features_home_mine_platform_component_download"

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
    const-wide/16 v4, 0x7185

    .line 33
    .line 34
    const-wide/16 v6, 0x49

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
    const-wide/16 v14, 0x54e5

    .line 68
    .line 69
    const-wide/16 v16, 0x2d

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
    const-wide/16 v14, 0x4fc9

    .line 104
    .line 105
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x6601

    .line 140
    .line 141
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x47a1

    .line 176
    .line 177
    const-wide/16 v16, 0x2d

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
    const-wide/16 v9, 0x4919

    .line 192
    .line 193
    const-wide/16 v11, 0x2d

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
    const-string v2, "string:common_vjoy_layout_func_apply"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_func_apply"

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
    const-wide/32 v4, 0xa52c

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xd5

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
    const-wide/16 v14, 0x7150

    .line 69
    .line 70
    const-wide/16 v16, 0x79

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
    const-wide/16 v14, 0x6088

    .line 105
    .line 106
    const-wide/16 v16, 0x69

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
    const-wide/32 v14, 0x83e0

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x89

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
    const-wide/16 v14, 0x564c

    .line 178
    .line 179
    const-wide/16 v16, 0x61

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
    const-wide/16 v9, 0x5b64

    .line 194
    .line 195
    const-wide/16 v11, 0x59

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
    const-string v2, "string:core_steam_login_disabled_message"

    .line 211
    .line 212
    const-string v3, "core_steam_login_disabled_message"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x964d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x101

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
    const-wide/16 v14, 0x6b00

    .line 69
    .line 70
    const-wide/16 v16, 0xb1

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
    const-wide/16 v14, 0x6140

    .line 105
    .line 106
    const-wide/16 v16, 0x95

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
    const-wide/16 v14, 0x7d04

    .line 141
    .line 142
    const-wide/16 v16, 0xcd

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
    const-wide/16 v14, 0x559c

    .line 177
    .line 178
    const-wide/16 v16, 0x79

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
    const-wide/16 v9, 0x59d1

    .line 193
    .line 194
    const-wide/16 v11, 0x81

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
    const-string v2, "string:features_game_steam_update_failed"

    .line 210
    .line 211
    const-string v3, "features_game_steam_update_failed"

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
    const-wide/32 v4, 0x8a46

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3b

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
    const-wide/16 v14, 0x642f

    .line 69
    .line 70
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x5c22

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x73ab

    .line 139
    .line 140
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 141
    .line 142
    move-object v11, v4

    .line 143
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 147
    .line 148
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 149
    .line 150
    const-string v7, "zh"

    .line 151
    .line 152
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 156
    .line 157
    const-string v11, "CN"

    .line 158
    .line 159
    invoke-direct {v7, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-array v8, v8, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 163
    .line 164
    aput-object v6, v8, v9

    .line 165
    .line 166
    aput-object v7, v8, v10

    .line 167
    .line 168
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-wide/16 v14, 0x56f0

    .line 173
    .line 174
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 175
    .line 176
    move-object v11, v5

    .line 177
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 181
    .line 182
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const-wide/16 v9, 0x57bb

    .line 187
    .line 188
    const-wide/16 v11, 0x3b

    .line 189
    .line 190
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 191
    .line 192
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 193
    .line 194
    .line 195
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "string:features_home_mine_platform_component_steam"

    .line 204
    .line 205
    const-string v3, "features_home_mine_platform_component_steam"

    .line 206
    .line 207
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 208
    .line 209
    .line 210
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
    const-wide/16 v4, 0x71cf

    .line 33
    .line 34
    const-wide/16 v6, 0x48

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
    const-wide/16 v14, 0x5513

    .line 68
    .line 69
    const-wide/16 v16, 0x30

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
    const-wide/16 v14, 0x4ffb

    .line 104
    .line 105
    const-wide/16 v16, 0x2c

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
    const-wide/16 v14, 0x663f

    .line 140
    .line 141
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x47cf

    .line 176
    .line 177
    const-wide/16 v16, 0x2c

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
    const-wide/16 v9, 0x4947

    .line 192
    .line 193
    const-wide/16 v11, 0x2c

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
    const-string v2, "string:common_vjoy_layout_func_copy"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_func_copy"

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
    const-wide/32 v4, 0xa602

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x1f1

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
    const-wide/16 v14, 0x71ca

    .line 69
    .line 70
    const-wide/16 v16, 0x13d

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
    const-wide/16 v14, 0x60f2

    .line 105
    .line 106
    const-wide/16 v16, 0x105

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
    const-wide/32 v14, 0x846a

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x16d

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
    const-wide/16 v14, 0x56ae

    .line 178
    .line 179
    const-wide/16 v16, 0xc5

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
    const-wide/16 v9, 0x5bbe

    .line 194
    .line 195
    const-wide/16 v11, 0xe1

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
    const-string v2, "string:core_steam_migration_deferred"

    .line 211
    .line 212
    const-string v3, "core_steam_migration_deferred"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x4bf6

    .line 12
    .line 13
    const-wide/16 v6, 0x5c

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
    const-wide/32 v5, 0x974f

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0xa4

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
    const-wide/16 v15, 0x6bb2

    .line 86
    .line 87
    const-wide/16 v17, 0x80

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
    const-wide/16 v15, 0x61d6

    .line 122
    .line 123
    const-wide/16 v17, 0x74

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
    const-wide/16 v15, 0x7dd2

    .line 158
    .line 159
    const-wide/16 v17, 0x90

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
    const-wide/16 v15, 0x5616

    .line 194
    .line 195
    const-wide/16 v17, 0x58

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
    const-wide/16 v10, 0x5a53

    .line 210
    .line 211
    const-wide/16 v12, 0x5c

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
    const-string v2, "string:features_game_storage_space_checking"

    .line 227
    .line 228
    const-string v3, "features_game_storage_space_checking"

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
    const-wide/32 v4, 0x8a82

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4d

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
    const-wide/16 v14, 0x646b

    .line 69
    .line 70
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x5c5e

    .line 105
    .line 106
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x73e7

    .line 141
    .line 142
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x572c

    .line 177
    .line 178
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x57f7

    .line 193
    .line 194
    const-wide/16 v11, 0x39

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
    const-string v2, "string:features_home_mine_platform_connected"

    .line 210
    .line 211
    const-string v3, "features_home_mine_platform_connected"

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
    iget-byte v1, v0, Lel10;->a:B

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
    const-wide/32 v19, 0xa7f4

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x1db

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
    const-wide/16 v20, 0x7308

    .line 90
    .line 91
    const-wide/16 v22, 0x147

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
    const-wide/16 v21, 0x61f8

    .line 121
    .line 122
    const-wide/16 v23, 0xef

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
    const-wide/32 v22, 0x85d8

    .line 152
    .line 153
    .line 154
    const-wide/16 v24, 0x13b

    .line 155
    .line 156
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 157
    .line 158
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 159
    .line 160
    .line 161
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 162
    .line 163
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 164
    .line 165
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 169
    .line 170
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 174
    .line 175
    aput-object v1, v3, v14

    .line 176
    .line 177
    aput-object v2, v3, v13

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-wide/16 v8, 0x5774

    .line 184
    .line 185
    const-wide/16 v10, 0xbb

    .line 186
    .line 187
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 188
    .line 189
    move-object/from16 v5, v20

    .line 190
    .line 191
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-wide/16 v4, 0x5ca0

    .line 201
    .line 202
    const-wide/16 v6, 0xc7

    .line 203
    .line 204
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 205
    .line 206
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v21, v1

    .line 210
    .line 211
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "string:core_steam_migration_partial_notice"

    .line 220
    .line 221
    const-string v3, "core_steam_migration_partial_notice"

    .line 222
    .line 223
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_0
    invoke-direct {v0}, Lel10;->o()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_1
    invoke-direct {v0}, Lel10;->r()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_2
    invoke-direct {v0}, Lel10;->q()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_3
    invoke-direct {v0}, Lel10;->p()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_4
    invoke-direct {v0}, Lel10;->h()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    invoke-direct {v0}, Lel10;->l()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_6
    invoke-direct {v0}, Lel10;->j()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_7
    invoke-direct {v0}, Lel10;->i()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    invoke-direct {v0}, Lel10;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    invoke-direct {v0}, Lel10;->f()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_a
    invoke-direct {v0}, Lel10;->e()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_b
    invoke-direct {v0}, Lel10;->d()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 288
    .line 289
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 290
    .line 291
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 292
    .line 293
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 297
    .line 298
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 302
    .line 303
    aput-object v1, v11, v14

    .line 304
    .line 305
    aput-object v2, v11, v13

    .line 306
    .line 307
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    const-wide/16 v19, 0x6ff9

    .line 312
    .line 313
    const-wide/16 v21, 0x134

    .line 314
    .line 315
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 316
    .line 317
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 318
    .line 319
    .line 320
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 321
    .line 322
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 323
    .line 324
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 328
    .line 329
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 333
    .line 334
    aput-object v1, v9, v14

    .line 335
    .line 336
    aput-object v2, v9, v13

    .line 337
    .line 338
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    const-wide/16 v20, 0x53c5

    .line 343
    .line 344
    const-wide/16 v22, 0xcc

    .line 345
    .line 346
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 347
    .line 348
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 349
    .line 350
    .line 351
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 352
    .line 353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 354
    .line 355
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 359
    .line 360
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 364
    .line 365
    aput-object v1, v7, v14

    .line 366
    .line 367
    aput-object v2, v7, v13

    .line 368
    .line 369
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    const-wide/16 v21, 0x4ee1

    .line 374
    .line 375
    const-wide/16 v23, 0x9c

    .line 376
    .line 377
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 378
    .line 379
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 380
    .line 381
    .line 382
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 383
    .line 384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 385
    .line 386
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 390
    .line 391
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 395
    .line 396
    aput-object v1, v5, v14

    .line 397
    .line 398
    aput-object v2, v5, v13

    .line 399
    .line 400
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v20

    .line 404
    const-wide/16 v22, 0x64b1

    .line 405
    .line 406
    const-wide/16 v24, 0x100

    .line 407
    .line 408
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 409
    .line 410
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 411
    .line 412
    .line 413
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 414
    .line 415
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 416
    .line 417
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 421
    .line 422
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 426
    .line 427
    aput-object v1, v3, v14

    .line 428
    .line 429
    aput-object v2, v3, v13

    .line 430
    .line 431
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const-wide/16 v8, 0x46e5

    .line 436
    .line 437
    const-wide/16 v10, 0x7c

    .line 438
    .line 439
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 440
    .line 441
    move-object/from16 v5, v20

    .line 442
    .line 443
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 447
    .line 448
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-wide/16 v4, 0x4841

    .line 453
    .line 454
    const-wide/16 v6, 0x94

    .line 455
    .line 456
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 457
    .line 458
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v1

    .line 462
    .line 463
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const-string v2, "string:common_vjoy_layout_dialog_share_code_import_hint"

    .line 472
    .line 473
    const-string v3, "common_vjoy_layout_dialog_share_code_import_hint"

    .line 474
    .line 475
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 480
    .line 481
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 482
    .line 483
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 484
    .line 485
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 489
    .line 490
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 494
    .line 495
    aput-object v1, v11, v14

    .line 496
    .line 497
    aput-object v2, v11, v13

    .line 498
    .line 499
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v17

    .line 503
    const-wide/32 v19, 0x8911

    .line 504
    .line 505
    .line 506
    const-wide/16 v21, 0xb9

    .line 507
    .line 508
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 509
    .line 510
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 511
    .line 512
    .line 513
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 514
    .line 515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 516
    .line 517
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 521
    .line 522
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 526
    .line 527
    aput-object v1, v9, v14

    .line 528
    .line 529
    aput-object v2, v9, v13

    .line 530
    .line 531
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    const-wide/16 v20, 0x6312

    .line 536
    .line 537
    const-wide/16 v22, 0xa5

    .line 538
    .line 539
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 540
    .line 541
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 542
    .line 543
    .line 544
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 545
    .line 546
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 547
    .line 548
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 552
    .line 553
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 557
    .line 558
    aput-object v1, v7, v14

    .line 559
    .line 560
    aput-object v2, v7, v13

    .line 561
    .line 562
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    const-wide/16 v21, 0x5b5d

    .line 567
    .line 568
    const-wide/16 v23, 0x6d

    .line 569
    .line 570
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 571
    .line 572
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 573
    .line 574
    .line 575
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 576
    .line 577
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 578
    .line 579
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 583
    .line 584
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 588
    .line 589
    aput-object v1, v5, v14

    .line 590
    .line 591
    aput-object v2, v5, v13

    .line 592
    .line 593
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    const-wide/16 v22, 0x729a

    .line 598
    .line 599
    const-wide/16 v24, 0xa5

    .line 600
    .line 601
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 602
    .line 603
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 604
    .line 605
    .line 606
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 607
    .line 608
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 609
    .line 610
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 614
    .line 615
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 619
    .line 620
    aput-object v1, v3, v14

    .line 621
    .line 622
    aput-object v2, v3, v13

    .line 623
    .line 624
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    const-wide/16 v8, 0x563b

    .line 629
    .line 630
    const-wide/16 v10, 0x65

    .line 631
    .line 632
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 633
    .line 634
    move-object/from16 v5, v20

    .line 635
    .line 636
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 640
    .line 641
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-wide/16 v4, 0x56f6

    .line 646
    .line 647
    const-wide/16 v6, 0x6d

    .line 648
    .line 649
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 650
    .line 651
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v21, v1

    .line 655
    .line 656
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string v2, "string:features_home_mine_platform_component_description"

    .line 665
    .line 666
    const-string v3, "features_home_mine_platform_component_description"

    .line 667
    .line 668
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 669
    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 673
    .line 674
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 675
    .line 676
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 677
    .line 678
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 682
    .line 683
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 687
    .line 688
    aput-object v1, v11, v14

    .line 689
    .line 690
    aput-object v2, v11, v13

    .line 691
    .line 692
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v17

    .line 696
    const-wide/32 v19, 0x95cc

    .line 697
    .line 698
    .line 699
    const-wide/16 v21, 0x80

    .line 700
    .line 701
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 702
    .line 703
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 704
    .line 705
    .line 706
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 707
    .line 708
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 709
    .line 710
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 714
    .line 715
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 719
    .line 720
    aput-object v1, v9, v14

    .line 721
    .line 722
    aput-object v2, v9, v13

    .line 723
    .line 724
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 725
    .line 726
    .line 727
    move-result-object v18

    .line 728
    const-wide/16 v20, 0x6abf

    .line 729
    .line 730
    const-wide/16 v22, 0x40

    .line 731
    .line 732
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 733
    .line 734
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 735
    .line 736
    .line 737
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 738
    .line 739
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 740
    .line 741
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 745
    .line 746
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 750
    .line 751
    aput-object v1, v7, v14

    .line 752
    .line 753
    aput-object v2, v7, v13

    .line 754
    .line 755
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 756
    .line 757
    .line 758
    move-result-object v19

    .line 759
    const-wide/16 v21, 0x6103

    .line 760
    .line 761
    const-wide/16 v23, 0x3c

    .line 762
    .line 763
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 764
    .line 765
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 766
    .line 767
    .line 768
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 769
    .line 770
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 771
    .line 772
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 776
    .line 777
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 781
    .line 782
    aput-object v1, v5, v14

    .line 783
    .line 784
    aput-object v2, v5, v13

    .line 785
    .line 786
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v20

    .line 790
    const-wide/16 v22, 0x7caf

    .line 791
    .line 792
    const-wide/16 v24, 0x54

    .line 793
    .line 794
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 795
    .line 796
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 797
    .line 798
    .line 799
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 800
    .line 801
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 802
    .line 803
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 807
    .line 808
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 812
    .line 813
    aput-object v1, v3, v14

    .line 814
    .line 815
    aput-object v2, v3, v13

    .line 816
    .line 817
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    const-wide/16 v8, 0x5557

    .line 822
    .line 823
    const-wide/16 v10, 0x44

    .line 824
    .line 825
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 826
    .line 827
    move-object/from16 v5, v20

    .line 828
    .line 829
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 833
    .line 834
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const-wide/16 v4, 0x5988

    .line 839
    .line 840
    const-wide/16 v6, 0x48

    .line 841
    .line 842
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 843
    .line 844
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v21, v1

    .line 848
    .line 849
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    const-string v2, "string:features_game_steam_takeover"

    .line 858
    .line 859
    const-string v3, "features_game_steam_takeover"

    .line 860
    .line 861
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 862
    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 866
    .line 867
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 868
    .line 869
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 870
    .line 871
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 875
    .line 876
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 880
    .line 881
    aput-object v1, v11, v14

    .line 882
    .line 883
    aput-object v2, v11, v13

    .line 884
    .line 885
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v17

    .line 889
    const-wide/32 v19, 0xa3e6

    .line 890
    .line 891
    .line 892
    const-wide/16 v21, 0x7a

    .line 893
    .line 894
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 895
    .line 896
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 897
    .line 898
    .line 899
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 900
    .line 901
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 902
    .line 903
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 907
    .line 908
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 912
    .line 913
    aput-object v1, v9, v14

    .line 914
    .line 915
    aput-object v2, v9, v13

    .line 916
    .line 917
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 918
    .line 919
    .line 920
    move-result-object v18

    .line 921
    const-wide/16 v20, 0x706e

    .line 922
    .line 923
    const-wide/16 v22, 0x4e

    .line 924
    .line 925
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 926
    .line 927
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 928
    .line 929
    .line 930
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 931
    .line 932
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 933
    .line 934
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 938
    .line 939
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 943
    .line 944
    aput-object v1, v7, v14

    .line 945
    .line 946
    aput-object v2, v7, v13

    .line 947
    .line 948
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    move-result-object v19

    .line 952
    const-wide/16 v21, 0x5fde

    .line 953
    .line 954
    const-wide/16 v23, 0x4a

    .line 955
    .line 956
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 957
    .line 958
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 959
    .line 960
    .line 961
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 962
    .line 963
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 964
    .line 965
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 969
    .line 970
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 974
    .line 975
    aput-object v1, v5, v14

    .line 976
    .line 977
    aput-object v2, v5, v13

    .line 978
    .line 979
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 980
    .line 981
    .line 982
    move-result-object v20

    .line 983
    const-wide/32 v22, 0x82de

    .line 984
    .line 985
    .line 986
    const-wide/16 v24, 0x7e

    .line 987
    .line 988
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 989
    .line 990
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 991
    .line 992
    .line 993
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 994
    .line 995
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 996
    .line 997
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1001
    .line 1002
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1006
    .line 1007
    aput-object v1, v3, v14

    .line 1008
    .line 1009
    aput-object v2, v3, v13

    .line 1010
    .line 1011
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    const-wide/16 v8, 0x55ba

    .line 1016
    .line 1017
    const-wide/16 v10, 0x42

    .line 1018
    .line 1019
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1020
    .line 1021
    move-object/from16 v5, v20

    .line 1022
    .line 1023
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1027
    .line 1028
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const-wide/16 v4, 0x5ac2

    .line 1033
    .line 1034
    const-wide/16 v6, 0x46

    .line 1035
    .line 1036
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1037
    .line 1038
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v21, v1

    .line 1042
    .line 1043
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    const-string v2, "string:core_steam_invite_join_invalid"

    .line 1052
    .line 1053
    const-string v3, "core_steam_invite_join_invalid"

    .line 1054
    .line 1055
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v0

    .line 1059
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1060
    .line 1061
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1062
    .line 1063
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1064
    .line 1065
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1069
    .line 1070
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1074
    .line 1075
    aput-object v1, v11, v14

    .line 1076
    .line 1077
    aput-object v2, v11, v13

    .line 1078
    .line 1079
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v17

    .line 1083
    const-wide/16 v19, 0x7453

    .line 1084
    .line 1085
    const-wide/16 v21, 0x61

    .line 1086
    .line 1087
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 1088
    .line 1089
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1093
    .line 1094
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1095
    .line 1096
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1100
    .line 1101
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1105
    .line 1106
    aput-object v1, v9, v14

    .line 1107
    .line 1108
    aput-object v2, v9, v13

    .line 1109
    .line 1110
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v18

    .line 1114
    const-wide/16 v20, 0x5293

    .line 1115
    .line 1116
    const-wide/16 v22, 0x55

    .line 1117
    .line 1118
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 1119
    .line 1120
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1124
    .line 1125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1126
    .line 1127
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1131
    .line 1132
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1136
    .line 1137
    aput-object v1, v7, v14

    .line 1138
    .line 1139
    aput-object v2, v7, v13

    .line 1140
    .line 1141
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v19

    .line 1145
    const-wide/16 v21, 0x4cdb

    .line 1146
    .line 1147
    const-wide/16 v23, 0x51

    .line 1148
    .line 1149
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 1150
    .line 1151
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1155
    .line 1156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1157
    .line 1158
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1162
    .line 1163
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1167
    .line 1168
    aput-object v1, v5, v14

    .line 1169
    .line 1170
    aput-object v2, v5, v13

    .line 1171
    .line 1172
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v20

    .line 1176
    const-wide/16 v22, 0x6197

    .line 1177
    .line 1178
    const-wide/16 v24, 0x59

    .line 1179
    .line 1180
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 1181
    .line 1182
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1186
    .line 1187
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1188
    .line 1189
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1193
    .line 1194
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1198
    .line 1199
    aput-object v1, v3, v14

    .line 1200
    .line 1201
    aput-object v2, v3, v13

    .line 1202
    .line 1203
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    const-wide/16 v8, 0x450b

    .line 1208
    .line 1209
    const-wide/16 v10, 0x49

    .line 1210
    .line 1211
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1212
    .line 1213
    move-object/from16 v5, v20

    .line 1214
    .line 1215
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1219
    .line 1220
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const-wide/16 v4, 0x47b7

    .line 1225
    .line 1226
    const-wide/16 v6, 0x45

    .line 1227
    .line 1228
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 1229
    .line 1230
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v21, v1

    .line 1234
    .line 1235
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    const-string v2, "string:features_setting_storage_manager_sort_option_size"

    .line 1244
    .line 1245
    const-string v3, "features_setting_storage_manager_sort_option_size"

    .line 1246
    .line 1247
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1252
    .line 1253
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1254
    .line 1255
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1256
    .line 1257
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1261
    .line 1262
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1266
    .line 1267
    aput-object v1, v11, v14

    .line 1268
    .line 1269
    aput-object v2, v11, v13

    .line 1270
    .line 1271
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v17

    .line 1275
    const-wide/16 v19, 0x6eb8

    .line 1276
    .line 1277
    const-wide/16 v21, 0xea

    .line 1278
    .line 1279
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1280
    .line 1281
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1285
    .line 1286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1287
    .line 1288
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1292
    .line 1293
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1297
    .line 1298
    aput-object v1, v9, v14

    .line 1299
    .line 1300
    aput-object v2, v9, v13

    .line 1301
    .line 1302
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v18

    .line 1306
    const-wide/16 v20, 0x5304

    .line 1307
    .line 1308
    const-wide/16 v22, 0x82

    .line 1309
    .line 1310
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1311
    .line 1312
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1316
    .line 1317
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1318
    .line 1319
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1323
    .line 1324
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1328
    .line 1329
    aput-object v1, v7, v14

    .line 1330
    .line 1331
    aput-object v2, v7, v13

    .line 1332
    .line 1333
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v19

    .line 1337
    const-wide/16 v21, 0x4e28

    .line 1338
    .line 1339
    const-wide/16 v23, 0x7e

    .line 1340
    .line 1341
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1342
    .line 1343
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1347
    .line 1348
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1349
    .line 1350
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1354
    .line 1355
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1359
    .line 1360
    aput-object v1, v5, v14

    .line 1361
    .line 1362
    aput-object v2, v5, v13

    .line 1363
    .line 1364
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v20

    .line 1368
    const-wide/16 v22, 0x63b0

    .line 1369
    .line 1370
    const-wide/16 v24, 0xb2

    .line 1371
    .line 1372
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1373
    .line 1374
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1378
    .line 1379
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1380
    .line 1381
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1385
    .line 1386
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1390
    .line 1391
    aput-object v1, v3, v14

    .line 1392
    .line 1393
    aput-object v2, v3, v13

    .line 1394
    .line 1395
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    const-wide/16 v8, 0x464c

    .line 1400
    .line 1401
    const-wide/16 v10, 0x5e

    .line 1402
    .line 1403
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1404
    .line 1405
    move-object/from16 v5, v20

    .line 1406
    .line 1407
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1411
    .line 1412
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    const-wide/16 v4, 0x479c

    .line 1417
    .line 1418
    const-wide/16 v6, 0x6a

    .line 1419
    .line 1420
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1421
    .line 1422
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v21, v1

    .line 1426
    .line 1427
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const-string v2, "string:common_vjoy_layout_dialog_share_code_copy_hint"

    .line 1436
    .line 1437
    const-string v3, "common_vjoy_layout_dialog_share_code_copy_hint"

    .line 1438
    .line 1439
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1444
    .line 1445
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1446
    .line 1447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1448
    .line 1449
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1453
    .line 1454
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1458
    .line 1459
    aput-object v1, v11, v14

    .line 1460
    .line 1461
    aput-object v2, v11, v13

    .line 1462
    .line 1463
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v17

    .line 1467
    const-wide/16 v19, 0x772a

    .line 1468
    .line 1469
    const-wide/16 v21, 0x6e

    .line 1470
    .line 1471
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1472
    .line 1473
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1477
    .line 1478
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1479
    .line 1480
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1484
    .line 1485
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1489
    .line 1490
    aput-object v1, v9, v14

    .line 1491
    .line 1492
    aput-object v2, v9, v13

    .line 1493
    .line 1494
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v18

    .line 1498
    const-wide/16 v20, 0x507e

    .line 1499
    .line 1500
    const-wide/16 v22, 0x42

    .line 1501
    .line 1502
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1503
    .line 1504
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1508
    .line 1509
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1510
    .line 1511
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1515
    .line 1516
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1520
    .line 1521
    aput-object v1, v7, v14

    .line 1522
    .line 1523
    aput-object v2, v7, v13

    .line 1524
    .line 1525
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v19

    .line 1529
    const-wide/16 v21, 0x4b92

    .line 1530
    .line 1531
    const-wide/16 v23, 0x4e

    .line 1532
    .line 1533
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1534
    .line 1535
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1539
    .line 1540
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1541
    .line 1542
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1546
    .line 1547
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1551
    .line 1552
    aput-object v1, v5, v14

    .line 1553
    .line 1554
    aput-object v2, v5, v13

    .line 1555
    .line 1556
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v20

    .line 1560
    const-wide/16 v22, 0x606e

    .line 1561
    .line 1562
    const-wide/16 v24, 0x56

    .line 1563
    .line 1564
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1565
    .line 1566
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1570
    .line 1571
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1572
    .line 1573
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1577
    .line 1578
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1582
    .line 1583
    aput-object v1, v3, v14

    .line 1584
    .line 1585
    aput-object v2, v3, v13

    .line 1586
    .line 1587
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    const-wide/16 v8, 0x4252

    .line 1592
    .line 1593
    const-wide/16 v10, 0x42

    .line 1594
    .line 1595
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1596
    .line 1597
    move-object/from16 v5, v20

    .line 1598
    .line 1599
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1603
    .line 1604
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    const-wide/16 v4, 0x4762

    .line 1609
    .line 1610
    const-wide/16 v6, 0x4a

    .line 1611
    .line 1612
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1613
    .line 1614
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v21, v1

    .line 1618
    .line 1619
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    const-string v2, "string:features_publisher_wallet_tx_redeem_refund"

    .line 1628
    .line 1629
    const-string v3, "features_publisher_wallet_tx_redeem_refund"

    .line 1630
    .line 1631
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1636
    .line 1637
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1638
    .line 1639
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1640
    .line 1641
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1645
    .line 1646
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1650
    .line 1651
    aput-object v1, v11, v14

    .line 1652
    .line 1653
    aput-object v2, v11, v13

    .line 1654
    .line 1655
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v17

    .line 1659
    const-wide/16 v19, 0x67fa

    .line 1660
    .line 1661
    const-wide/16 v21, 0x37

    .line 1662
    .line 1663
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1664
    .line 1665
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1669
    .line 1670
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1671
    .line 1672
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1676
    .line 1677
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1681
    .line 1682
    aput-object v1, v9, v14

    .line 1683
    .line 1684
    aput-object v2, v9, v13

    .line 1685
    .line 1686
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v18

    .line 1690
    const-wide/16 v20, 0x4a4f

    .line 1691
    .line 1692
    const-wide/16 v22, 0x37

    .line 1693
    .line 1694
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1695
    .line 1696
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1700
    .line 1701
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1702
    .line 1703
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1707
    .line 1708
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1712
    .line 1713
    aput-object v1, v7, v14

    .line 1714
    .line 1715
    aput-object v2, v7, v13

    .line 1716
    .line 1717
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v19

    .line 1721
    const-wide/16 v21, 0x446a

    .line 1722
    .line 1723
    const-wide/16 v23, 0x33

    .line 1724
    .line 1725
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1726
    .line 1727
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1731
    .line 1732
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1733
    .line 1734
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1738
    .line 1739
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1743
    .line 1744
    aput-object v1, v5, v14

    .line 1745
    .line 1746
    aput-object v2, v5, v13

    .line 1747
    .line 1748
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v20

    .line 1752
    const-wide/16 v22, 0x558f

    .line 1753
    .line 1754
    const-wide/16 v24, 0x3f

    .line 1755
    .line 1756
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1757
    .line 1758
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1762
    .line 1763
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1764
    .line 1765
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1769
    .line 1770
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1774
    .line 1775
    aput-object v1, v3, v14

    .line 1776
    .line 1777
    aput-object v2, v3, v13

    .line 1778
    .line 1779
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v6

    .line 1783
    const-wide/16 v8, 0x407c

    .line 1784
    .line 1785
    const-wide/16 v10, 0x33

    .line 1786
    .line 1787
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1788
    .line 1789
    move-object/from16 v5, v20

    .line 1790
    .line 1791
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1795
    .line 1796
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    const-wide/16 v4, 0x416f

    .line 1801
    .line 1802
    const-wide/16 v6, 0x33

    .line 1803
    .line 1804
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1805
    .line 1806
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v21, v1

    .line 1810
    .line 1811
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    const-string v2, "string:features_home_library_layout_covers"

    .line 1820
    .line 1821
    const-string v3, "features_home_library_layout_covers"

    .line 1822
    .line 1823
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1828
    .line 1829
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1830
    .line 1831
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1832
    .line 1833
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1837
    .line 1838
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1842
    .line 1843
    aput-object v1, v11, v14

    .line 1844
    .line 1845
    aput-object v2, v11, v13

    .line 1846
    .line 1847
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v17

    .line 1851
    const-wide/32 v19, 0x88a9

    .line 1852
    .line 1853
    .line 1854
    const-wide/16 v21, 0x67

    .line 1855
    .line 1856
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1857
    .line 1858
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1862
    .line 1863
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1864
    .line 1865
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1869
    .line 1870
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1874
    .line 1875
    aput-object v1, v9, v14

    .line 1876
    .line 1877
    aput-object v2, v9, v13

    .line 1878
    .line 1879
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v18

    .line 1883
    const-wide/16 v20, 0x62be

    .line 1884
    .line 1885
    const-wide/16 v22, 0x53

    .line 1886
    .line 1887
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1888
    .line 1889
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1893
    .line 1894
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1895
    .line 1896
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1900
    .line 1901
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1905
    .line 1906
    aput-object v1, v7, v14

    .line 1907
    .line 1908
    aput-object v2, v7, v13

    .line 1909
    .line 1910
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v19

    .line 1914
    const-wide/16 v21, 0x5b0d

    .line 1915
    .line 1916
    const-wide/16 v23, 0x4f

    .line 1917
    .line 1918
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1919
    .line 1920
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1924
    .line 1925
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1926
    .line 1927
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1931
    .line 1932
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1936
    .line 1937
    aput-object v1, v5, v14

    .line 1938
    .line 1939
    aput-object v2, v5, v13

    .line 1940
    .line 1941
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v20

    .line 1945
    const-wide/16 v22, 0x723e

    .line 1946
    .line 1947
    const-wide/16 v24, 0x5b

    .line 1948
    .line 1949
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1950
    .line 1951
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1952
    .line 1953
    .line 1954
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1955
    .line 1956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1957
    .line 1958
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1962
    .line 1963
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1967
    .line 1968
    aput-object v1, v3, v14

    .line 1969
    .line 1970
    aput-object v2, v3, v13

    .line 1971
    .line 1972
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    const-wide/16 v8, 0x55f3

    .line 1977
    .line 1978
    const-wide/16 v10, 0x47

    .line 1979
    .line 1980
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1981
    .line 1982
    move-object/from16 v5, v20

    .line 1983
    .line 1984
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x56ae

    .line 1994
    .line 1995
    const-wide/16 v6, 0x47

    .line 1996
    .line 1997
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1998
    .line 1999
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v21, v1

    .line 2003
    .line 2004
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_mine_operations_task_center_title"

    .line 2013
    .line 2014
    const-string v3, "features_home_mine_operations_task_center_title"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2023
    .line 2024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2025
    .line 2026
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2030
    .line 2031
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2035
    .line 2036
    aput-object v1, v11, v14

    .line 2037
    .line 2038
    aput-object v2, v11, v13

    .line 2039
    .line 2040
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v17

    .line 2044
    const-wide/16 v19, 0x77a7

    .line 2045
    .line 2046
    const-wide/16 v21, 0x56

    .line 2047
    .line 2048
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2049
    .line 2050
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2054
    .line 2055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2056
    .line 2057
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2061
    .line 2062
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2066
    .line 2067
    aput-object v1, v9, v14

    .line 2068
    .line 2069
    aput-object v2, v9, v13

    .line 2070
    .line 2071
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v18

    .line 2075
    const-wide/16 v20, 0x5683

    .line 2076
    .line 2077
    const-wide/16 v22, 0x4a

    .line 2078
    .line 2079
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2080
    .line 2081
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2085
    .line 2086
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2087
    .line 2088
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2092
    .line 2093
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2097
    .line 2098
    aput-object v1, v7, v14

    .line 2099
    .line 2100
    aput-object v2, v7, v13

    .line 2101
    .line 2102
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v19

    .line 2106
    const-wide/16 v21, 0x5173

    .line 2107
    .line 2108
    const-wide/16 v23, 0x3a

    .line 2109
    .line 2110
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2111
    .line 2112
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2116
    .line 2117
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2118
    .line 2119
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2123
    .line 2124
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2128
    .line 2129
    aput-object v1, v5, v14

    .line 2130
    .line 2131
    aput-object v2, v5, v13

    .line 2132
    .line 2133
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v20

    .line 2137
    const-wide/16 v22, 0x6867

    .line 2138
    .line 2139
    const-wide/16 v24, 0x46

    .line 2140
    .line 2141
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2142
    .line 2143
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2147
    .line 2148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2149
    .line 2150
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2154
    .line 2155
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2159
    .line 2160
    aput-object v1, v3, v14

    .line 2161
    .line 2162
    aput-object v2, v3, v13

    .line 2163
    .line 2164
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v6

    .line 2168
    const-wide/16 v8, 0x46db

    .line 2169
    .line 2170
    const-wide/16 v10, 0x3a

    .line 2171
    .line 2172
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2173
    .line 2174
    move-object/from16 v5, v20

    .line 2175
    .line 2176
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2180
    .line 2181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    const-wide/16 v4, 0x4c37

    .line 2186
    .line 2187
    const-wide/16 v6, 0x3a

    .line 2188
    .line 2189
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2190
    .line 2191
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v21, v1

    .line 2195
    .line 2196
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    const-string v2, "string:features_gamepad_config_slot_value"

    .line 2205
    .line 2206
    const-string v3, "features_gamepad_config_slot_value"

    .line 2207
    .line 2208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2209
    .line 2210
    .line 2211
    return-object v0

    .line 2212
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2213
    .line 2214
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2215
    .line 2216
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v17

    .line 2220
    const-wide/16 v19, 0x37e4

    .line 2221
    .line 2222
    const-wide/16 v21, 0x95

    .line 2223
    .line 2224
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2225
    .line 2226
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2230
    .line 2231
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2232
    .line 2233
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2237
    .line 2238
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2242
    .line 2243
    aput-object v1, v11, v14

    .line 2244
    .line 2245
    aput-object v2, v11, v13

    .line 2246
    .line 2247
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v18

    .line 2251
    const-wide/16 v20, 0x71e7

    .line 2252
    .line 2253
    const-wide/16 v22, 0x155

    .line 2254
    .line 2255
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2256
    .line 2257
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2261
    .line 2262
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2263
    .line 2264
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2268
    .line 2269
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2273
    .line 2274
    aput-object v1, v9, v14

    .line 2275
    .line 2276
    aput-object v2, v9, v13

    .line 2277
    .line 2278
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v19

    .line 2282
    const-wide/16 v21, 0x5052

    .line 2283
    .line 2284
    const-wide/16 v23, 0xad

    .line 2285
    .line 2286
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2287
    .line 2288
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2292
    .line 2293
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2294
    .line 2295
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2299
    .line 2300
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2301
    .line 2302
    .line 2303
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2304
    .line 2305
    aput-object v1, v7, v14

    .line 2306
    .line 2307
    aput-object v2, v7, v13

    .line 2308
    .line 2309
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v20

    .line 2313
    const-wide/16 v22, 0x48ea

    .line 2314
    .line 2315
    const-wide/16 v24, 0xb9

    .line 2316
    .line 2317
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2318
    .line 2319
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2323
    .line 2324
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2325
    .line 2326
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2330
    .line 2331
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2335
    .line 2336
    aput-object v1, v5, v14

    .line 2337
    .line 2338
    aput-object v2, v5, v13

    .line 2339
    .line 2340
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v21

    .line 2344
    const-wide/16 v23, 0x5dd2

    .line 2345
    .line 2346
    const-wide/16 v25, 0x101

    .line 2347
    .line 2348
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2349
    .line 2350
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2354
    .line 2355
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2356
    .line 2357
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2361
    .line 2362
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2366
    .line 2367
    aput-object v1, v3, v14

    .line 2368
    .line 2369
    aput-object v2, v3, v13

    .line 2370
    .line 2371
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v6

    .line 2375
    const-wide/16 v8, 0x3f96

    .line 2376
    .line 2377
    const-wide/16 v10, 0x89

    .line 2378
    .line 2379
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2380
    .line 2381
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2385
    .line 2386
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v7

    .line 2390
    const-wide/16 v9, 0x432b

    .line 2391
    .line 2392
    const-wide/16 v11, 0x95

    .line 2393
    .line 2394
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2395
    .line 2396
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v21, v5

    .line 2400
    .line 2401
    move-object/from16 v22, v6

    .line 2402
    .line 2403
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    const-string v2, "string:features_game_launch_option_remember_note"

    .line 2412
    .line 2413
    const-string v3, "features_game_launch_option_remember_note"

    .line 2414
    .line 2415
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2416
    .line 2417
    .line 2418
    return-object v0

    .line 2419
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2420
    .line 2421
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2422
    .line 2423
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v17

    .line 2427
    const-wide/16 v19, 0x4b98

    .line 2428
    .line 2429
    const-wide/16 v21, 0x5d

    .line 2430
    .line 2431
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2432
    .line 2433
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2434
    .line 2435
    .line 2436
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2437
    .line 2438
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2439
    .line 2440
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2444
    .line 2445
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2449
    .line 2450
    aput-object v1, v11, v14

    .line 2451
    .line 2452
    aput-object v2, v11, v13

    .line 2453
    .line 2454
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v18

    .line 2458
    const-wide/32 v20, 0x9435

    .line 2459
    .line 2460
    .line 2461
    const-wide/16 v22, 0x89

    .line 2462
    .line 2463
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2464
    .line 2465
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2469
    .line 2470
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2471
    .line 2472
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2476
    .line 2477
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2481
    .line 2482
    aput-object v1, v9, v14

    .line 2483
    .line 2484
    aput-object v2, v9, v13

    .line 2485
    .line 2486
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v19

    .line 2490
    const-wide/16 v21, 0x69ac

    .line 2491
    .line 2492
    const-wide/16 v23, 0x71

    .line 2493
    .line 2494
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2495
    .line 2496
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2500
    .line 2501
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2502
    .line 2503
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2507
    .line 2508
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2512
    .line 2513
    aput-object v1, v7, v14

    .line 2514
    .line 2515
    aput-object v2, v7, v13

    .line 2516
    .line 2517
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v20

    .line 2521
    const-wide/16 v22, 0x6004

    .line 2522
    .line 2523
    const-wide/16 v24, 0x69

    .line 2524
    .line 2525
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2526
    .line 2527
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2531
    .line 2532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2533
    .line 2534
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2538
    .line 2539
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2543
    .line 2544
    aput-object v1, v5, v14

    .line 2545
    .line 2546
    aput-object v2, v5, v13

    .line 2547
    .line 2548
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v21

    .line 2552
    const-wide/16 v23, 0x7b78

    .line 2553
    .line 2554
    const-wide/16 v25, 0x75

    .line 2555
    .line 2556
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2557
    .line 2558
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2559
    .line 2560
    .line 2561
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2562
    .line 2563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2564
    .line 2565
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2569
    .line 2570
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2574
    .line 2575
    aput-object v1, v3, v14

    .line 2576
    .line 2577
    aput-object v2, v3, v13

    .line 2578
    .line 2579
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    const-wide/16 v8, 0x5474

    .line 2584
    .line 2585
    const-wide/16 v10, 0x55

    .line 2586
    .line 2587
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2588
    .line 2589
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2593
    .line 2594
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v7

    .line 2598
    const-wide/16 v9, 0x5899

    .line 2599
    .line 2600
    const-wide/16 v11, 0x5d

    .line 2601
    .line 2602
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2603
    .line 2604
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2605
    .line 2606
    .line 2607
    move-object/from16 v21, v5

    .line 2608
    .line 2609
    move-object/from16 v22, v6

    .line 2610
    .line 2611
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    const-string v2, "string:features_game_steam_store_url_unavailable"

    .line 2620
    .line 2621
    const-string v3, "features_game_steam_store_url_unavailable"

    .line 2622
    .line 2623
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2624
    .line 2625
    .line 2626
    return-object v0

    .line 2627
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2628
    .line 2629
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2630
    .line 2631
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2632
    .line 2633
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2637
    .line 2638
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2642
    .line 2643
    aput-object v1, v11, v14

    .line 2644
    .line 2645
    aput-object v2, v11, v13

    .line 2646
    .line 2647
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v17

    .line 2651
    const-wide/16 v19, 0x7468

    .line 2652
    .line 2653
    const-wide/16 v21, 0x36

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
    const-wide/16 v20, 0x4a30

    .line 2683
    .line 2684
    const-wide/16 v22, 0x2e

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
    const-wide/16 v21, 0x4494

    .line 2714
    .line 2715
    const-wide/16 v23, 0x2a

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
    const-wide/16 v22, 0x5f48

    .line 2745
    .line 2746
    const-wide/16 v24, 0x2e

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
    const-wide/16 v8, 0x3b4c

    .line 2776
    .line 2777
    const-wide/16 v10, 0x2e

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
    const-wide/16 v4, 0x3f50

    .line 2793
    .line 2794
    const-wide/16 v6, 0x2a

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
    const-string v2, "string:features_cloud_order_unit_hour"

    .line 2812
    .line 2813
    const-string v3, "features_cloud_order_unit_hour"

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
    const-wide/16 v19, 0x7dc2

    .line 2844
    .line 2845
    const-wide/16 v21, 0x42

    .line 2846
    .line 2847
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2848
    .line 2849
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2850
    .line 2851
    .line 2852
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2853
    .line 2854
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2855
    .line 2856
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2860
    .line 2861
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2862
    .line 2863
    .line 2864
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2865
    .line 2866
    aput-object v1, v9, v14

    .line 2867
    .line 2868
    aput-object v2, v9, v13

    .line 2869
    .line 2870
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v18

    .line 2874
    const-wide/16 v20, 0x546a

    .line 2875
    .line 2876
    const-wide/16 v22, 0x52

    .line 2877
    .line 2878
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2879
    .line 2880
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2881
    .line 2882
    .line 2883
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2884
    .line 2885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2886
    .line 2887
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2888
    .line 2889
    .line 2890
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2891
    .line 2892
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2893
    .line 2894
    .line 2895
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2896
    .line 2897
    aput-object v1, v7, v14

    .line 2898
    .line 2899
    aput-object v2, v7, v13

    .line 2900
    .line 2901
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v19

    .line 2905
    const-wide/16 v21, 0x49a2

    .line 2906
    .line 2907
    const-wide/16 v23, 0x3a

    .line 2908
    .line 2909
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2910
    .line 2911
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2912
    .line 2913
    .line 2914
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2915
    .line 2916
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2917
    .line 2918
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2922
    .line 2923
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2927
    .line 2928
    aput-object v1, v5, v14

    .line 2929
    .line 2930
    aput-object v2, v5, v13

    .line 2931
    .line 2932
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v20

    .line 2936
    const-wide/16 v22, 0x6566

    .line 2937
    .line 2938
    const-wide/16 v24, 0x42

    .line 2939
    .line 2940
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2941
    .line 2942
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2946
    .line 2947
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2948
    .line 2949
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2953
    .line 2954
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2955
    .line 2956
    .line 2957
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2958
    .line 2959
    aput-object v1, v3, v14

    .line 2960
    .line 2961
    aput-object v2, v3, v13

    .line 2962
    .line 2963
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v6

    .line 2967
    const-wide/16 v8, 0x41fa

    .line 2968
    .line 2969
    const-wide/16 v10, 0x42

    .line 2970
    .line 2971
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2972
    .line 2973
    move-object/from16 v5, v20

    .line 2974
    .line 2975
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2976
    .line 2977
    .line 2978
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2979
    .line 2980
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    const-wide/16 v4, 0x45c2

    .line 2985
    .line 2986
    const-wide/16 v6, 0x3a

    .line 2987
    .line 2988
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2989
    .line 2990
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2991
    .line 2992
    .line 2993
    move-object/from16 v21, v1

    .line 2994
    .line 2995
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v1

    .line 2999
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    const-string v2, "string:core_game_ext_status_download_failed_short"

    .line 3004
    .line 3005
    const-string v3, "core_game_ext_status_download_failed_short"

    .line 3006
    .line 3007
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3008
    .line 3009
    .line 3010
    return-object v0

    .line 3011
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3012
    .line 3013
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3014
    .line 3015
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3016
    .line 3017
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3018
    .line 3019
    .line 3020
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3021
    .line 3022
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3026
    .line 3027
    aput-object v1, v11, v14

    .line 3028
    .line 3029
    aput-object v2, v11, v13

    .line 3030
    .line 3031
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v17

    .line 3035
    const-wide/32 v19, 0xa2db

    .line 3036
    .line 3037
    .line 3038
    const-wide/16 v21, 0x10a

    .line 3039
    .line 3040
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6fcf

    .line 3068
    .line 3069
    const-wide/16 v22, 0x9e

    .line 3070
    .line 3071
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5f73

    .line 3099
    .line 3100
    const-wide/16 v23, 0x6a

    .line 3101
    .line 3102
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/32 v22, 0x8233

    .line 3130
    .line 3131
    .line 3132
    const-wide/16 v24, 0xaa

    .line 3133
    .line 3134
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3135
    .line 3136
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3137
    .line 3138
    .line 3139
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3140
    .line 3141
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3142
    .line 3143
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3147
    .line 3148
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3152
    .line 3153
    aput-object v1, v3, v14

    .line 3154
    .line 3155
    aput-object v2, v3, v13

    .line 3156
    .line 3157
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v6

    .line 3161
    const-wide/16 v8, 0x5557

    .line 3162
    .line 3163
    const-wide/16 v10, 0x62

    .line 3164
    .line 3165
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3166
    .line 3167
    move-object/from16 v5, v20

    .line 3168
    .line 3169
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3170
    .line 3171
    .line 3172
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3173
    .line 3174
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v2

    .line 3178
    const-wide/16 v4, 0x5a57

    .line 3179
    .line 3180
    const-wide/16 v6, 0x6a

    .line 3181
    .line 3182
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3183
    .line 3184
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3185
    .line 3186
    .line 3187
    move-object/from16 v21, v1

    .line 3188
    .line 3189
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    const-string v2, "string:core_steam_invite_join_expired"

    .line 3198
    .line 3199
    const-string v3, "core_steam_invite_join_expired"

    .line 3200
    .line 3201
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3202
    .line 3203
    .line 3204
    return-object v0

    .line 3205
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3206
    .line 3207
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3208
    .line 3209
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3210
    .line 3211
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3215
    .line 3216
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3217
    .line 3218
    .line 3219
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3220
    .line 3221
    aput-object v1, v11, v14

    .line 3222
    .line 3223
    aput-object v2, v11, v13

    .line 3224
    .line 3225
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v17

    .line 3229
    const-wide/16 v19, 0x4bdc

    .line 3230
    .line 3231
    const-wide/16 v21, 0x43

    .line 3232
    .line 3233
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x3930

    .line 3261
    .line 3262
    const-wide/16 v22, 0x3f

    .line 3263
    .line 3264
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x3704

    .line 3292
    .line 3293
    const-wide/16 v23, 0x33

    .line 3294
    .line 3295
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x45a8

    .line 3323
    .line 3324
    const-wide/16 v24, 0x43

    .line 3325
    .line 3326
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x31a8

    .line 3354
    .line 3355
    const-wide/16 v10, 0x33

    .line 3356
    .line 3357
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3254

    .line 3371
    .line 3372
    const-wide/16 v6, 0x33

    .line 3373
    .line 3374
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_vjoy_edit_tint_color"

    .line 3390
    .line 3391
    const-string v3, "common_vjoy_edit_tint_color"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3402
    .line 3403
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3407
    .line 3408
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3412
    .line 3413
    aput-object v1, v11, v14

    .line 3414
    .line 3415
    aput-object v2, v11, v13

    .line 3416
    .line 3417
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v17

    .line 3421
    const-wide/16 v19, 0x6fa3

    .line 3422
    .line 3423
    const-wide/16 v21, 0x55

    .line 3424
    .line 3425
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3426
    .line 3427
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3428
    .line 3429
    .line 3430
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3431
    .line 3432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3433
    .line 3434
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3435
    .line 3436
    .line 3437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3438
    .line 3439
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3443
    .line 3444
    aput-object v1, v9, v14

    .line 3445
    .line 3446
    aput-object v2, v9, v13

    .line 3447
    .line 3448
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v18

    .line 3452
    const-wide/16 v20, 0x5387

    .line 3453
    .line 3454
    const-wide/16 v22, 0x3d

    .line 3455
    .line 3456
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3457
    .line 3458
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3459
    .line 3460
    .line 3461
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3462
    .line 3463
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3464
    .line 3465
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3466
    .line 3467
    .line 3468
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3469
    .line 3470
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3471
    .line 3472
    .line 3473
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3474
    .line 3475
    aput-object v1, v7, v14

    .line 3476
    .line 3477
    aput-object v2, v7, v13

    .line 3478
    .line 3479
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v19

    .line 3483
    const-wide/16 v21, 0x4ea7

    .line 3484
    .line 3485
    const-wide/16 v23, 0x39

    .line 3486
    .line 3487
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3488
    .line 3489
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3490
    .line 3491
    .line 3492
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3493
    .line 3494
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3495
    .line 3496
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3497
    .line 3498
    .line 3499
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3500
    .line 3501
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3502
    .line 3503
    .line 3504
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3505
    .line 3506
    aput-object v1, v5, v14

    .line 3507
    .line 3508
    aput-object v2, v5, v13

    .line 3509
    .line 3510
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v20

    .line 3514
    const-wide/16 v22, 0x6463

    .line 3515
    .line 3516
    const-wide/16 v24, 0x4d

    .line 3517
    .line 3518
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3519
    .line 3520
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3521
    .line 3522
    .line 3523
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3524
    .line 3525
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3526
    .line 3527
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3528
    .line 3529
    .line 3530
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3531
    .line 3532
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3533
    .line 3534
    .line 3535
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3536
    .line 3537
    aput-object v1, v3, v14

    .line 3538
    .line 3539
    aput-object v2, v3, v13

    .line 3540
    .line 3541
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v6

    .line 3545
    const-wide/16 v8, 0x46ab

    .line 3546
    .line 3547
    const-wide/16 v10, 0x39

    .line 3548
    .line 3549
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3550
    .line 3551
    move-object/from16 v5, v20

    .line 3552
    .line 3553
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3554
    .line 3555
    .line 3556
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3557
    .line 3558
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v2

    .line 3562
    const-wide/16 v4, 0x4807

    .line 3563
    .line 3564
    const-wide/16 v6, 0x39

    .line 3565
    .line 3566
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3567
    .line 3568
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3569
    .line 3570
    .line 3571
    move-object/from16 v21, v1

    .line 3572
    .line 3573
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3574
    .line 3575
    .line 3576
    move-result-object v1

    .line 3577
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v1

    .line 3581
    const-string v2, "string:common_vjoy_layout_dialog_share_code_copy"

    .line 3582
    .line 3583
    const-string v3, "common_vjoy_layout_dialog_share_code_copy"

    .line 3584
    .line 3585
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3586
    .line 3587
    .line 3588
    return-object v0

    .line 3589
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
