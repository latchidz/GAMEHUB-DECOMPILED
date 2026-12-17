.class public final synthetic Lrl10;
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
    iput-byte p1, p0, Lrl10;->a:B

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
    const-wide/16 v4, 0x7872

    .line 33
    .line 34
    const-wide/16 v6, 0xae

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
    const-wide/16 v14, 0x5a32

    .line 68
    .line 69
    const-wide/16 v16, 0xb2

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
    const-wide/16 v14, 0x5462

    .line 104
    .line 105
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x6bfa

    .line 140
    .line 141
    const-wide/16 v16, 0xae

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
    const-wide/16 v14, 0x4bb6

    .line 176
    .line 177
    const-wide/16 v16, 0x66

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
    const-wide/16 v9, 0x4d5e

    .line 192
    .line 193
    const-wide/16 v11, 0x66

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
    const-string v2, "string:common_vjoy_layout_toast_import_layout_read_failed"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_import_layout_read_failed"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x586b

    .line 12
    .line 13
    const-wide/16 v6, 0x41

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
    const-wide/32 v5, 0xb0bb

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x89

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
    const-wide/16 v15, 0x7c84

    .line 86
    .line 87
    const-wide/16 v17, 0x51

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
    const-wide/16 v15, 0x7150

    .line 122
    .line 123
    const-wide/16 v17, 0x55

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
    const-wide/32 v15, 0x9264

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x61

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x62d7

    .line 195
    .line 196
    const-wide/16 v17, 0x41

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x68c3

    .line 211
    .line 212
    const-wide/16 v12, 0x41

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_workshop_meta_empty"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_meta_empty"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/16 v4, 0x58ad

    .line 12
    .line 13
    const-wide/16 v6, 0x39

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
    const-wide/32 v5, 0xb145

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x41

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
    const-wide/16 v15, 0x7cd6

    .line 86
    .line 87
    const-wide/16 v17, 0x3d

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
    const-wide/16 v15, 0x71a6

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
    const-wide/32 v15, 0x92c6

    .line 156
    .line 157
    .line 158
    const-wide/16 v17, 0x41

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
    const-wide/16 v15, 0x6319

    .line 193
    .line 194
    const-wide/16 v17, 0x35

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
    const-wide/16 v10, 0x6905

    .line 209
    .line 210
    const-wide/16 v12, 0x39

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
    const-string v2, "string:features_game_workshop_meta_likes"

    .line 226
    .line 227
    const-string v3, "features_game_workshop_meta_likes"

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
    const-wide/32 v4, 0x9e82

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x56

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
    const-wide/16 v14, 0x7383

    .line 69
    .line 70
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x69da

    .line 105
    .line 106
    const-wide/16 v16, 0x3e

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
    const-wide/32 v14, 0x84ff

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x56

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6370

    .line 178
    .line 179
    const-wide/16 v16, 0x3a

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x64a7

    .line 194
    .line 195
    const-wide/16 v11, 0x42

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_play_check_in_signed"

    .line 211
    .line 212
    const-string v3, "features_home_play_check_in_signed"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0xaf5b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4f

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
    const-wide/16 v14, 0x77db

    .line 69
    .line 70
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x65b7

    .line 105
    .line 106
    const-wide/16 v16, 0x33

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
    const-wide/32 v14, 0x8b03

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x5a93

    .line 178
    .line 179
    const-wide/16 v16, 0x2f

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
    const-wide/16 v9, 0x600f

    .line 194
    .line 195
    const-wide/16 v11, 0x33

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
    const-string v2, "string:core_steam_slow_load_uu"

    .line 211
    .line 212
    const-string v3, "core_steam_slow_load_uu"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x50d0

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
    const-wide/32 v5, 0xa0e3

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x69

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
    const-wide/16 v15, 0x7194

    .line 86
    .line 87
    const-wide/16 v17, 0x35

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
    const-wide/16 v15, 0x6720

    .line 122
    .line 123
    const-wide/16 v17, 0x41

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
    const-wide/32 v15, 0x8504

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x59

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x5a43

    .line 195
    .line 196
    const-wide/16 v17, 0x35

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x5f73

    .line 211
    .line 212
    const-wide/16 v12, 0x3d

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_unzip_completed"

    .line 228
    .line 229
    const-string v3, "features_game_unzip_completed"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method

.method private final j()Ljava/lang/Object;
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
    const-wide/16 v4, 0x58e7

    .line 12
    .line 13
    const-wide/16 v6, 0x49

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
    const-wide/32 v5, 0xb187

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x55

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
    const-wide/16 v15, 0x7d14

    .line 86
    .line 87
    const-wide/16 v17, 0x41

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
    const-wide/16 v15, 0x71e4

    .line 122
    .line 123
    const-wide/16 v17, 0x49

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
    const-wide/32 v15, 0x9308

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x4d

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x634f

    .line 195
    .line 196
    const-wide/16 v17, 0x41

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x693f

    .line 211
    .line 212
    const-wide/16 v12, 0x49

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_workshop_meta_subscriptions"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_meta_subscriptions"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x9fb1

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x48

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
    const-wide/16 v14, 0x743e

    .line 69
    .line 70
    const-wide/16 v16, 0x40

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
    const-wide/16 v14, 0x6abd

    .line 105
    .line 106
    const-wide/16 v16, 0x50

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
    const-wide/32 v14, 0x861e

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x54

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x642f

    .line 178
    .line 179
    const-wide/16 v16, 0x3c

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x657e

    .line 194
    .line 195
    const-wide/16 v11, 0x40

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_play_check_in_succ"

    .line 211
    .line 212
    const-string v3, "features_home_play_check_in_succ"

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
    const-wide/32 v4, 0x9152

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4e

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
    const-wide/16 v14, 0x698f

    .line 69
    .line 70
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x6112

    .line 105
    .line 106
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x79b3

    .line 141
    .line 142
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x5b70

    .line 177
    .line 178
    const-wide/16 v16, 0x3a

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
    const-wide/16 v9, 0x5c43

    .line 193
    .line 194
    const-wide/16 v11, 0x3e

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
    const-string v2, "string:features_home_mobile_import_failed"

    .line 210
    .line 211
    const-string v3, "features_home_mobile_import_failed"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x5931

    .line 12
    .line 13
    const-wide/16 v6, 0x39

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
    const-wide/32 v5, 0xb1dd

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x5d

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
    const-wide/16 v15, 0x7d56

    .line 86
    .line 87
    const-wide/16 v17, 0x39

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
    const-wide/16 v15, 0x722e

    .line 122
    .line 123
    const-wide/16 v17, 0x45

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
    const-wide/32 v15, 0x9356

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x4d

    .line 161
    .line 162
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 163
    .line 164
    move-object v12, v5

    .line 165
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 169
    .line 170
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 171
    .line 172
    const-string v8, "zh"

    .line 173
    .line 174
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 178
    .line 179
    const-string v12, "CN"

    .line 180
    .line 181
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 185
    .line 186
    aput-object v7, v9, v10

    .line 187
    .line 188
    aput-object v8, v9, v11

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-wide/16 v15, 0x6391

    .line 195
    .line 196
    const-wide/16 v17, 0x39

    .line 197
    .line 198
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 199
    .line 200
    move-object v12, v6

    .line 201
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-wide/16 v10, 0x6989

    .line 211
    .line 212
    const-wide/16 v12, 0x39

    .line 213
    .line 214
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 217
    .line 218
    .line 219
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "string:features_game_workshop_meta_views"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_meta_views"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x9ed9

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x8c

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
    const-wide/16 v14, 0x73be

    .line 69
    .line 70
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x6a19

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
    const-wide/32 v14, 0x8556

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x80

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x63ab

    .line 178
    .line 179
    const-wide/16 v16, 0x44

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x64ea

    .line 194
    .line 195
    const-wide/16 v11, 0x50

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_play_check_in_succ_des"

    .line 211
    .line 212
    const-string v3, "features_home_play_check_in_succ_des"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/32 v4, 0x9f66

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x4a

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
    const-wide/16 v14, 0x7403

    .line 69
    .line 70
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x6a7a

    .line 105
    .line 106
    const-wide/16 v16, 0x42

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
    const-wide/32 v14, 0x85d7

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x46

    .line 144
    .line 145
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x63f0

    .line 178
    .line 179
    const-wide/16 v16, 0x3e

    .line 180
    .line 181
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x653b

    .line 194
    .line 195
    const-wide/16 v11, 0x42

    .line 196
    .line 197
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_play_check_in_succ_value"

    .line 211
    .line 212
    const-string v3, "features_home_play_check_in_succ_value"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrl10;->a:B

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
    const-wide/16 v19, 0x596b

    .line 42
    .line 43
    const-wide/16 v21, 0x41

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
    const-wide/32 v20, 0xb23b

    .line 73
    .line 74
    .line 75
    const-wide/16 v22, 0x61

    .line 76
    .line 77
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 78
    .line 79
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 83
    .line 84
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 85
    .line 86
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 90
    .line 91
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 95
    .line 96
    aput-object v1, v9, v14

    .line 97
    .line 98
    aput-object v2, v9, v13

    .line 99
    .line 100
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    const-wide/16 v21, 0x7d90

    .line 105
    .line 106
    const-wide/16 v23, 0x3d

    .line 107
    .line 108
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 109
    .line 110
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 116
    .line 117
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 121
    .line 122
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 126
    .line 127
    aput-object v1, v7, v14

    .line 128
    .line 129
    aput-object v2, v7, v13

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const-wide/16 v22, 0x7274

    .line 136
    .line 137
    const-wide/16 v24, 0x41

    .line 138
    .line 139
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 140
    .line 141
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 142
    .line 143
    .line 144
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 145
    .line 146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 147
    .line 148
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 152
    .line 153
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 157
    .line 158
    aput-object v1, v5, v14

    .line 159
    .line 160
    aput-object v2, v5, v13

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    const-wide/32 v23, 0x93a4

    .line 167
    .line 168
    .line 169
    const-wide/16 v25, 0x4d

    .line 170
    .line 171
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 172
    .line 173
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 177
    .line 178
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 179
    .line 180
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 189
    .line 190
    aput-object v1, v3, v14

    .line 191
    .line 192
    aput-object v2, v3, v13

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-wide/16 v8, 0x63cb

    .line 199
    .line 200
    const-wide/16 v10, 0x3d

    .line 201
    .line 202
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 203
    .line 204
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-wide/16 v9, 0x69c3

    .line 214
    .line 215
    const-wide/16 v11, 0x41

    .line 216
    .line 217
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 218
    .line 219
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v21, v5

    .line 223
    .line 224
    move-object/from16 v22, v6

    .line 225
    .line 226
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "string:features_game_workshop_no_description"

    .line 235
    .line 236
    const-string v3, "features_game_workshop_no_description"

    .line 237
    .line 238
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_0
    invoke-direct {v0}, Lrl10;->r()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    invoke-direct {v0}, Lrl10;->p()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    invoke-direct {v0}, Lrl10;->q()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct {v0}, Lrl10;->h()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    invoke-direct {v0}, Lrl10;->o()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    invoke-direct {v0}, Lrl10;->l()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_6
    invoke-direct {v0}, Lrl10;->j()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_7
    invoke-direct {v0}, Lrl10;->i()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_8
    invoke-direct {v0}, Lrl10;->e()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_9
    invoke-direct {v0}, Lrl10;->f()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    invoke-direct {v0}, Lrl10;->a()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_b
    invoke-direct {v0}, Lrl10;->d()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 305
    .line 306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 307
    .line 308
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 312
    .line 313
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 317
    .line 318
    aput-object v1, v11, v14

    .line 319
    .line 320
    aput-object v2, v11, v13

    .line 321
    .line 322
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    const-wide/32 v19, 0x9e2a

    .line 327
    .line 328
    .line 329
    const-wide/16 v21, 0x57

    .line 330
    .line 331
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 332
    .line 333
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 334
    .line 335
    .line 336
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 337
    .line 338
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 339
    .line 340
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 344
    .line 345
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 349
    .line 350
    aput-object v1, v9, v14

    .line 351
    .line 352
    aput-object v2, v9, v13

    .line 353
    .line 354
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    const-wide/16 v20, 0x7333

    .line 359
    .line 360
    const-wide/16 v22, 0x4f

    .line 361
    .line 362
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 363
    .line 364
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 365
    .line 366
    .line 367
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 368
    .line 369
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 370
    .line 371
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 375
    .line 376
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 380
    .line 381
    aput-object v1, v7, v14

    .line 382
    .line 383
    aput-object v2, v7, v13

    .line 384
    .line 385
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    const-wide/16 v21, 0x6992

    .line 390
    .line 391
    const-wide/16 v23, 0x47

    .line 392
    .line 393
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 394
    .line 395
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 396
    .line 397
    .line 398
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 399
    .line 400
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 401
    .line 402
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 406
    .line 407
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 411
    .line 412
    aput-object v1, v5, v14

    .line 413
    .line 414
    aput-object v2, v5, v13

    .line 415
    .line 416
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    const-wide/32 v22, 0x8497

    .line 421
    .line 422
    .line 423
    const-wide/16 v24, 0x67

    .line 424
    .line 425
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 426
    .line 427
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 428
    .line 429
    .line 430
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 431
    .line 432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 433
    .line 434
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 438
    .line 439
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 443
    .line 444
    aput-object v1, v3, v14

    .line 445
    .line 446
    aput-object v2, v3, v13

    .line 447
    .line 448
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-wide/16 v8, 0x6330

    .line 453
    .line 454
    const-wide/16 v10, 0x3f

    .line 455
    .line 456
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 457
    .line 458
    move-object/from16 v5, v20

    .line 459
    .line 460
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 464
    .line 465
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-wide/16 v4, 0x6463

    .line 470
    .line 471
    const-wide/16 v6, 0x43

    .line 472
    .line 473
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 474
    .line 475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v21, v1

    .line 479
    .line 480
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "string:features_home_play_check_in_sign_failed"

    .line 489
    .line 490
    const-string v3, "features_home_play_check_in_sign_failed"

    .line 491
    .line 492
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 497
    .line 498
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 499
    .line 500
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    const-wide/16 v19, 0x5829

    .line 505
    .line 506
    const-wide/16 v21, 0x41

    .line 507
    .line 508
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 521
    .line 522
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 526
    .line 527
    aput-object v1, v11, v14

    .line 528
    .line 529
    aput-object v2, v11, v13

    .line 530
    .line 531
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    const-wide/32 v20, 0xb059

    .line 536
    .line 537
    .line 538
    const-wide/16 v22, 0x61

    .line 539
    .line 540
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 541
    .line 542
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 543
    .line 544
    .line 545
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 546
    .line 547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 548
    .line 549
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 553
    .line 554
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 558
    .line 559
    aput-object v1, v9, v14

    .line 560
    .line 561
    aput-object v2, v9, v13

    .line 562
    .line 563
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    const-wide/16 v21, 0x7c32

    .line 568
    .line 569
    const-wide/16 v23, 0x51

    .line 570
    .line 571
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 572
    .line 573
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 574
    .line 575
    .line 576
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 577
    .line 578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 579
    .line 580
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 584
    .line 585
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 589
    .line 590
    aput-object v1, v7, v14

    .line 591
    .line 592
    aput-object v2, v7, v13

    .line 593
    .line 594
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    const-wide/16 v22, 0x70fe

    .line 599
    .line 600
    const-wide/16 v24, 0x51

    .line 601
    .line 602
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 603
    .line 604
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 605
    .line 606
    .line 607
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 608
    .line 609
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 610
    .line 611
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 615
    .line 616
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 620
    .line 621
    aput-object v1, v5, v14

    .line 622
    .line 623
    aput-object v2, v5, v13

    .line 624
    .line 625
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v21

    .line 629
    const-wide/32 v23, 0x91fa

    .line 630
    .line 631
    .line 632
    const-wide/16 v25, 0x69

    .line 633
    .line 634
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 635
    .line 636
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 640
    .line 641
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 642
    .line 643
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 647
    .line 648
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 652
    .line 653
    aput-object v1, v3, v14

    .line 654
    .line 655
    aput-object v2, v3, v13

    .line 656
    .line 657
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    const-wide/16 v8, 0x6291

    .line 662
    .line 663
    const-wide/16 v10, 0x45

    .line 664
    .line 665
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 666
    .line 667
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 668
    .line 669
    .line 670
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 671
    .line 672
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    const-wide/16 v9, 0x6881

    .line 677
    .line 678
    const-wide/16 v11, 0x41

    .line 679
    .line 680
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 681
    .line 682
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v21, v5

    .line 686
    .line 687
    move-object/from16 v22, v6

    .line 688
    .line 689
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string v2, "string:features_game_workshop_loaded_all"

    .line 698
    .line 699
    const-string v3, "features_game_workshop_loaded_all"

    .line 700
    .line 701
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 706
    .line 707
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 708
    .line 709
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 710
    .line 711
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 715
    .line 716
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 720
    .line 721
    aput-object v1, v11, v14

    .line 722
    .line 723
    aput-object v2, v11, v13

    .line 724
    .line 725
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object v17

    .line 729
    const-wide/32 v19, 0x9d2f

    .line 730
    .line 731
    .line 732
    const-wide/16 v21, 0xfa

    .line 733
    .line 734
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 735
    .line 736
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 737
    .line 738
    .line 739
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 740
    .line 741
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 742
    .line 743
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 747
    .line 748
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 752
    .line 753
    aput-object v1, v9, v14

    .line 754
    .line 755
    aput-object v2, v9, v13

    .line 756
    .line 757
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v18

    .line 761
    const-wide/16 v20, 0x72a4

    .line 762
    .line 763
    const-wide/16 v22, 0x8e

    .line 764
    .line 765
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 766
    .line 767
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 768
    .line 769
    .line 770
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 771
    .line 772
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 773
    .line 774
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 778
    .line 779
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 783
    .line 784
    aput-object v1, v7, v14

    .line 785
    .line 786
    aput-object v2, v7, v13

    .line 787
    .line 788
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v19

    .line 792
    const-wide/16 v21, 0x6913

    .line 793
    .line 794
    const-wide/16 v23, 0x7e

    .line 795
    .line 796
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 797
    .line 798
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 799
    .line 800
    .line 801
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 802
    .line 803
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 804
    .line 805
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 809
    .line 810
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 814
    .line 815
    aput-object v1, v5, v14

    .line 816
    .line 817
    aput-object v2, v5, v13

    .line 818
    .line 819
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 820
    .line 821
    .line 822
    move-result-object v20

    .line 823
    const-wide/32 v22, 0x83d4

    .line 824
    .line 825
    .line 826
    const-wide/16 v24, 0xc2

    .line 827
    .line 828
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 829
    .line 830
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 831
    .line 832
    .line 833
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 834
    .line 835
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 836
    .line 837
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 841
    .line 842
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 846
    .line 847
    aput-object v1, v3, v14

    .line 848
    .line 849
    aput-object v2, v3, v13

    .line 850
    .line 851
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const-wide/16 v8, 0x62c1

    .line 856
    .line 857
    const-wide/16 v10, 0x6e

    .line 858
    .line 859
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 860
    .line 861
    move-object/from16 v5, v20

    .line 862
    .line 863
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x63e4

    .line 873
    .line 874
    const-wide/16 v6, 0x7e

    .line 875
    .line 876
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 877
    .line 878
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v21, v1

    .line 882
    .line 883
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_play_check_in_seven_day_validity"

    .line 892
    .line 893
    const-string v3, "features_home_play_check_in_seven_day_validity"

    .line 894
    .line 895
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 900
    .line 901
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 902
    .line 903
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 904
    .line 905
    .line 906
    move-result-object v17

    .line 907
    const-wide/16 v19, 0x57cb

    .line 908
    .line 909
    const-wide/16 v21, 0x5d

    .line 910
    .line 911
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 912
    .line 913
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 914
    .line 915
    .line 916
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 917
    .line 918
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 919
    .line 920
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 924
    .line 925
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 929
    .line 930
    aput-object v1, v11, v14

    .line 931
    .line 932
    aput-object v2, v11, v13

    .line 933
    .line 934
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 935
    .line 936
    .line 937
    move-result-object v18

    .line 938
    const-wide/32 v20, 0xafc7

    .line 939
    .line 940
    .line 941
    const-wide/16 v22, 0x91

    .line 942
    .line 943
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 944
    .line 945
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 946
    .line 947
    .line 948
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 949
    .line 950
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 951
    .line 952
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 956
    .line 957
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 961
    .line 962
    aput-object v1, v9, v14

    .line 963
    .line 964
    aput-object v2, v9, v13

    .line 965
    .line 966
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 967
    .line 968
    .line 969
    move-result-object v19

    .line 970
    const-wide/16 v21, 0x7bbc

    .line 971
    .line 972
    const-wide/16 v23, 0x75

    .line 973
    .line 974
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 975
    .line 976
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 977
    .line 978
    .line 979
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 980
    .line 981
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 982
    .line 983
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 987
    .line 988
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 992
    .line 993
    aput-object v1, v7, v14

    .line 994
    .line 995
    aput-object v2, v7, v13

    .line 996
    .line 997
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v20

    .line 1001
    const-wide/16 v22, 0x70a0

    .line 1002
    .line 1003
    const-wide/16 v24, 0x5d

    .line 1004
    .line 1005
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1006
    .line 1007
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1011
    .line 1012
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1013
    .line 1014
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1018
    .line 1019
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1023
    .line 1024
    aput-object v1, v5, v14

    .line 1025
    .line 1026
    aput-object v2, v5, v13

    .line 1027
    .line 1028
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v21

    .line 1032
    const-wide/32 v23, 0x9178

    .line 1033
    .line 1034
    .line 1035
    const-wide/16 v25, 0x81

    .line 1036
    .line 1037
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1038
    .line 1039
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1043
    .line 1044
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1045
    .line 1046
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1050
    .line 1051
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1055
    .line 1056
    aput-object v1, v3, v14

    .line 1057
    .line 1058
    aput-object v2, v3, v13

    .line 1059
    .line 1060
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    const-wide/16 v8, 0x623b

    .line 1065
    .line 1066
    const-wide/16 v10, 0x55

    .line 1067
    .line 1068
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1069
    .line 1070
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1074
    .line 1075
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    const-wide/16 v9, 0x6823

    .line 1080
    .line 1081
    const-wide/16 v11, 0x5d

    .line 1082
    .line 1083
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1084
    .line 1085
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v21, v5

    .line 1089
    .line 1090
    move-object/from16 v22, v6

    .line 1091
    .line 1092
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const-string v2, "string:features_game_workshop_load_subscribed_failed"

    .line 1101
    .line 1102
    const-string v3, "features_game_workshop_load_subscribed_failed"

    .line 1103
    .line 1104
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1109
    .line 1110
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1111
    .line 1112
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1113
    .line 1114
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1118
    .line 1119
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1123
    .line 1124
    aput-object v1, v11, v14

    .line 1125
    .line 1126
    aput-object v2, v11, v13

    .line 1127
    .line 1128
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v17

    .line 1132
    const-wide/32 v19, 0x9c5b

    .line 1133
    .line 1134
    .line 1135
    const-wide/16 v21, 0xd3

    .line 1136
    .line 1137
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1138
    .line 1139
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1143
    .line 1144
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1145
    .line 1146
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1150
    .line 1151
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1155
    .line 1156
    aput-object v1, v9, v14

    .line 1157
    .line 1158
    aput-object v2, v9, v13

    .line 1159
    .line 1160
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v18

    .line 1164
    const-wide/16 v20, 0x71f0

    .line 1165
    .line 1166
    const-wide/16 v22, 0xb3

    .line 1167
    .line 1168
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1169
    .line 1170
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1174
    .line 1175
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1176
    .line 1177
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1181
    .line 1182
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1186
    .line 1187
    aput-object v1, v7, v14

    .line 1188
    .line 1189
    aput-object v2, v7, v13

    .line 1190
    .line 1191
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v19

    .line 1195
    const-wide/16 v21, 0x6897

    .line 1196
    .line 1197
    const-wide/16 v23, 0x7b

    .line 1198
    .line 1199
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1200
    .line 1201
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1205
    .line 1206
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1207
    .line 1208
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1212
    .line 1213
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1217
    .line 1218
    aput-object v1, v5, v14

    .line 1219
    .line 1220
    aput-object v2, v5, v13

    .line 1221
    .line 1222
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v20

    .line 1226
    const-wide/32 v22, 0x8308

    .line 1227
    .line 1228
    .line 1229
    const-wide/16 v24, 0xcb

    .line 1230
    .line 1231
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1232
    .line 1233
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1237
    .line 1238
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1239
    .line 1240
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1244
    .line 1245
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1249
    .line 1250
    aput-object v1, v3, v14

    .line 1251
    .line 1252
    aput-object v2, v3, v13

    .line 1253
    .line 1254
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    const-wide/16 v8, 0x6251

    .line 1259
    .line 1260
    const-wide/16 v10, 0x6f

    .line 1261
    .line 1262
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1263
    .line 1264
    move-object/from16 v5, v20

    .line 1265
    .line 1266
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1270
    .line 1271
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    const-wide/16 v4, 0x6374

    .line 1276
    .line 1277
    const-wide/16 v6, 0x6f

    .line 1278
    .line 1279
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1280
    .line 1281
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v21, v1

    .line 1285
    .line 1286
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    const-string v2, "string:features_home_play_check_in_dialog_tips"

    .line 1295
    .line 1296
    const-string v3, "features_home_play_check_in_dialog_tips"

    .line 1297
    .line 1298
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1303
    .line 1304
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1305
    .line 1306
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v17

    .line 1310
    const-wide/16 v19, 0x5780

    .line 1311
    .line 1312
    const-wide/16 v21, 0x4a

    .line 1313
    .line 1314
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1327
    .line 1328
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1332
    .line 1333
    aput-object v1, v11, v14

    .line 1334
    .line 1335
    aput-object v2, v11, v13

    .line 1336
    .line 1337
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v18

    .line 1341
    const-wide/32 v20, 0xaf38

    .line 1342
    .line 1343
    .line 1344
    const-wide/16 v22, 0x8e

    .line 1345
    .line 1346
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1347
    .line 1348
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1352
    .line 1353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1354
    .line 1355
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1359
    .line 1360
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1364
    .line 1365
    aput-object v1, v9, v14

    .line 1366
    .line 1367
    aput-object v2, v9, v13

    .line 1368
    .line 1369
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v19

    .line 1373
    const-wide/16 v21, 0x7b45

    .line 1374
    .line 1375
    const-wide/16 v23, 0x76

    .line 1376
    .line 1377
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1378
    .line 1379
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1383
    .line 1384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1385
    .line 1386
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1390
    .line 1391
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1395
    .line 1396
    aput-object v1, v7, v14

    .line 1397
    .line 1398
    aput-object v2, v7, v13

    .line 1399
    .line 1400
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v20

    .line 1404
    const-wide/16 v22, 0x7051

    .line 1405
    .line 1406
    const-wide/16 v24, 0x4e

    .line 1407
    .line 1408
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1409
    .line 1410
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1414
    .line 1415
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1416
    .line 1417
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1421
    .line 1422
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1426
    .line 1427
    aput-object v1, v5, v14

    .line 1428
    .line 1429
    aput-object v2, v5, v13

    .line 1430
    .line 1431
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v21

    .line 1435
    const-wide/32 v23, 0x90fd

    .line 1436
    .line 1437
    .line 1438
    const-wide/16 v25, 0x7a

    .line 1439
    .line 1440
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1441
    .line 1442
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1446
    .line 1447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1448
    .line 1449
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1453
    .line 1454
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1458
    .line 1459
    aput-object v1, v3, v14

    .line 1460
    .line 1461
    aput-object v2, v3, v13

    .line 1462
    .line 1463
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    const-wide/16 v8, 0x61f0

    .line 1468
    .line 1469
    const-wide/16 v10, 0x4a

    .line 1470
    .line 1471
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1472
    .line 1473
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1477
    .line 1478
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    const-wide/16 v9, 0x67d8

    .line 1483
    .line 1484
    const-wide/16 v11, 0x4a

    .line 1485
    .line 1486
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1487
    .line 1488
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v21, v5

    .line 1492
    .line 1493
    move-object/from16 v22, v6

    .line 1494
    .line 1495
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    const-string v2, "string:features_game_workshop_load_failed"

    .line 1504
    .line 1505
    const-string v3, "features_game_workshop_load_failed"

    .line 1506
    .line 1507
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1508
    .line 1509
    .line 1510
    return-object v0

    .line 1511
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1512
    .line 1513
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1514
    .line 1515
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1516
    .line 1517
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1521
    .line 1522
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1526
    .line 1527
    aput-object v1, v11, v14

    .line 1528
    .line 1529
    aput-object v2, v11, v13

    .line 1530
    .line 1531
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v17

    .line 1535
    const-wide/32 v19, 0xa098

    .line 1536
    .line 1537
    .line 1538
    const-wide/16 v21, 0x3b

    .line 1539
    .line 1540
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1541
    .line 1542
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1546
    .line 1547
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1548
    .line 1549
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1553
    .line 1554
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1558
    .line 1559
    aput-object v1, v9, v14

    .line 1560
    .line 1561
    aput-object v2, v9, v13

    .line 1562
    .line 1563
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v18

    .line 1567
    const-wide/16 v20, 0x74e9

    .line 1568
    .line 1569
    const-wide/16 v22, 0x3b

    .line 1570
    .line 1571
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1572
    .line 1573
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1577
    .line 1578
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1579
    .line 1580
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1584
    .line 1585
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1589
    .line 1590
    aput-object v1, v7, v14

    .line 1591
    .line 1592
    aput-object v2, v7, v13

    .line 1593
    .line 1594
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v19

    .line 1598
    const-wide/16 v21, 0x6b84

    .line 1599
    .line 1600
    const-wide/16 v23, 0x2f

    .line 1601
    .line 1602
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1603
    .line 1604
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1608
    .line 1609
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1610
    .line 1611
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1615
    .line 1616
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1620
    .line 1621
    aput-object v1, v5, v14

    .line 1622
    .line 1623
    aput-object v2, v5, v13

    .line 1624
    .line 1625
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v20

    .line 1629
    const-wide/32 v22, 0x8711

    .line 1630
    .line 1631
    .line 1632
    const-wide/16 v24, 0x3f

    .line 1633
    .line 1634
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1635
    .line 1636
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1640
    .line 1641
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1642
    .line 1643
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1647
    .line 1648
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1652
    .line 1653
    aput-object v1, v3, v14

    .line 1654
    .line 1655
    aput-object v2, v3, v13

    .line 1656
    .line 1657
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    const-wide/16 v8, 0x64c6

    .line 1662
    .line 1663
    const-wide/16 v10, 0x2b

    .line 1664
    .line 1665
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1666
    .line 1667
    move-object/from16 v5, v20

    .line 1668
    .line 1669
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1673
    .line 1674
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const-wide/16 v4, 0x6625

    .line 1679
    .line 1680
    const-wide/16 v6, 0x2f

    .line 1681
    .line 1682
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1683
    .line 1684
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v21, v1

    .line 1688
    .line 1689
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    const-string v2, "string:features_home_play_check_in"

    .line 1698
    .line 1699
    const-string v3, "features_home_play_check_in"

    .line 1700
    .line 1701
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1702
    .line 1703
    .line 1704
    return-object v0

    .line 1705
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1706
    .line 1707
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1708
    .line 1709
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v17

    .line 1713
    const-wide/16 v19, 0x5722

    .line 1714
    .line 1715
    const-wide/16 v21, 0x5d

    .line 1716
    .line 1717
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1718
    .line 1719
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1723
    .line 1724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1725
    .line 1726
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1730
    .line 1731
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1735
    .line 1736
    aput-object v1, v11, v14

    .line 1737
    .line 1738
    aput-object v2, v11, v13

    .line 1739
    .line 1740
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v18

    .line 1744
    const-wide/32 v20, 0xae8e

    .line 1745
    .line 1746
    .line 1747
    const-wide/16 v22, 0xa9

    .line 1748
    .line 1749
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1750
    .line 1751
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1755
    .line 1756
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1757
    .line 1758
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1762
    .line 1763
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1767
    .line 1768
    aput-object v1, v9, v14

    .line 1769
    .line 1770
    aput-object v2, v9, v13

    .line 1771
    .line 1772
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v19

    .line 1776
    const-wide/16 v21, 0x7abf

    .line 1777
    .line 1778
    const-wide/16 v23, 0x85

    .line 1779
    .line 1780
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1781
    .line 1782
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1786
    .line 1787
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1788
    .line 1789
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1793
    .line 1794
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1798
    .line 1799
    aput-object v1, v7, v14

    .line 1800
    .line 1801
    aput-object v2, v7, v13

    .line 1802
    .line 1803
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v20

    .line 1807
    const-wide/16 v22, 0x6feb

    .line 1808
    .line 1809
    const-wide/16 v24, 0x65

    .line 1810
    .line 1811
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1812
    .line 1813
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1817
    .line 1818
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1819
    .line 1820
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1824
    .line 1825
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1829
    .line 1830
    aput-object v1, v5, v14

    .line 1831
    .line 1832
    aput-object v2, v5, v13

    .line 1833
    .line 1834
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v21

    .line 1838
    const-wide/32 v23, 0x9063

    .line 1839
    .line 1840
    .line 1841
    const-wide/16 v25, 0x99

    .line 1842
    .line 1843
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1844
    .line 1845
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1849
    .line 1850
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1851
    .line 1852
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1856
    .line 1857
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1861
    .line 1862
    aput-object v1, v3, v14

    .line 1863
    .line 1864
    aput-object v2, v3, v13

    .line 1865
    .line 1866
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    const-wide/16 v8, 0x6196

    .line 1871
    .line 1872
    const-wide/16 v10, 0x59

    .line 1873
    .line 1874
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1875
    .line 1876
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1880
    .line 1881
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v7

    .line 1885
    const-wide/16 v9, 0x677a

    .line 1886
    .line 1887
    const-wide/16 v11, 0x5d

    .line 1888
    .line 1889
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1890
    .line 1891
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v21, v5

    .line 1895
    .line 1896
    move-object/from16 v22, v6

    .line 1897
    .line 1898
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    const-string v2, "string:features_game_workshop_load_detail_failed"

    .line 1907
    .line 1908
    const-string v3, "features_game_workshop_load_detail_failed"

    .line 1909
    .line 1910
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1911
    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1915
    .line 1916
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1917
    .line 1918
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1919
    .line 1920
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1924
    .line 1925
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1929
    .line 1930
    aput-object v1, v11, v14

    .line 1931
    .line 1932
    aput-object v2, v11, v13

    .line 1933
    .line 1934
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v17

    .line 1938
    const-wide/32 v19, 0x9c13

    .line 1939
    .line 1940
    .line 1941
    const-wide/16 v21, 0x47

    .line 1942
    .line 1943
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1944
    .line 1945
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1949
    .line 1950
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1951
    .line 1952
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1956
    .line 1957
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1961
    .line 1962
    aput-object v1, v9, v14

    .line 1963
    .line 1964
    aput-object v2, v9, v13

    .line 1965
    .line 1966
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v18

    .line 1970
    const-wide/16 v20, 0x71b4

    .line 1971
    .line 1972
    const-wide/16 v22, 0x3b

    .line 1973
    .line 1974
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1975
    .line 1976
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1980
    .line 1981
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1982
    .line 1983
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1987
    .line 1988
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1992
    .line 1993
    aput-object v1, v7, v14

    .line 1994
    .line 1995
    aput-object v2, v7, v13

    .line 1996
    .line 1997
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v19

    .line 2001
    const-wide/16 v21, 0x6863

    .line 2002
    .line 2003
    const-wide/16 v23, 0x33

    .line 2004
    .line 2005
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2006
    .line 2007
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2011
    .line 2012
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2013
    .line 2014
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2018
    .line 2019
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2023
    .line 2024
    aput-object v1, v5, v14

    .line 2025
    .line 2026
    aput-object v2, v5, v13

    .line 2027
    .line 2028
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v20

    .line 2032
    const-wide/32 v22, 0x82c0

    .line 2033
    .line 2034
    .line 2035
    const-wide/16 v24, 0x47

    .line 2036
    .line 2037
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2038
    .line 2039
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2043
    .line 2044
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2045
    .line 2046
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2050
    .line 2051
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2055
    .line 2056
    aput-object v1, v3, v14

    .line 2057
    .line 2058
    aput-object v2, v3, v13

    .line 2059
    .line 2060
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v6

    .line 2064
    const-wide/16 v8, 0x6225

    .line 2065
    .line 2066
    const-wide/16 v10, 0x2b

    .line 2067
    .line 2068
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2069
    .line 2070
    move-object/from16 v5, v20

    .line 2071
    .line 2072
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2076
    .line 2077
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v2

    .line 2081
    const-wide/16 v4, 0x6344

    .line 2082
    .line 2083
    const-wide/16 v6, 0x2f

    .line 2084
    .line 2085
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2086
    .line 2087
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v21, v1

    .line 2091
    .line 2092
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    const-string v2, "string:features_home_play_btn_play"

    .line 2101
    .line 2102
    const-string v3, "features_home_play_btn_play"

    .line 2103
    .line 2104
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2105
    .line 2106
    .line 2107
    return-object v0

    .line 2108
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2109
    .line 2110
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2111
    .line 2112
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v17

    .line 2116
    const-wide/16 v19, 0x56f6

    .line 2117
    .line 2118
    const-wide/16 v21, 0x2b

    .line 2119
    .line 2120
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2121
    .line 2122
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2126
    .line 2127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2128
    .line 2129
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2133
    .line 2134
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2138
    .line 2139
    aput-object v1, v11, v14

    .line 2140
    .line 2141
    aput-object v2, v11, v13

    .line 2142
    .line 2143
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v18

    .line 2147
    const-wide/32 v20, 0xae46

    .line 2148
    .line 2149
    .line 2150
    const-wide/16 v22, 0x47

    .line 2151
    .line 2152
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2165
    .line 2166
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2170
    .line 2171
    aput-object v1, v9, v14

    .line 2172
    .line 2173
    aput-object v2, v9, v13

    .line 2174
    .line 2175
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v19

    .line 2179
    const-wide/16 v21, 0x7a8f

    .line 2180
    .line 2181
    const-wide/16 v23, 0x2f

    .line 2182
    .line 2183
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2196
    .line 2197
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2201
    .line 2202
    aput-object v1, v7, v14

    .line 2203
    .line 2204
    aput-object v2, v7, v13

    .line 2205
    .line 2206
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v20

    .line 2210
    const-wide/16 v22, 0x6fbf

    .line 2211
    .line 2212
    const-wide/16 v24, 0x2b

    .line 2213
    .line 2214
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2215
    .line 2216
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2217
    .line 2218
    .line 2219
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2220
    .line 2221
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2222
    .line 2223
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2227
    .line 2228
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2232
    .line 2233
    aput-object v1, v5, v14

    .line 2234
    .line 2235
    aput-object v2, v5, v13

    .line 2236
    .line 2237
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v21

    .line 2241
    const-wide/32 v23, 0x9027

    .line 2242
    .line 2243
    .line 2244
    const-wide/16 v25, 0x3b

    .line 2245
    .line 2246
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2247
    .line 2248
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2252
    .line 2253
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2254
    .line 2255
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2259
    .line 2260
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2264
    .line 2265
    aput-object v1, v3, v14

    .line 2266
    .line 2267
    aput-object v2, v3, v13

    .line 2268
    .line 2269
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v6

    .line 2273
    const-wide/16 v8, 0x616e

    .line 2274
    .line 2275
    const-wide/16 v10, 0x27

    .line 2276
    .line 2277
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2278
    .line 2279
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2283
    .line 2284
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v7

    .line 2288
    const-wide/16 v9, 0x674e

    .line 2289
    .line 2290
    const-wide/16 v11, 0x2b

    .line 2291
    .line 2292
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2293
    .line 2294
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v21, v5

    .line 2298
    .line 2299
    move-object/from16 v22, v6

    .line 2300
    .line 2301
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    const-string v2, "string:features_game_workshop_like"

    .line 2310
    .line 2311
    const-string v3, "features_game_workshop_like"

    .line 2312
    .line 2313
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2314
    .line 2315
    .line 2316
    return-object v0

    .line 2317
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2318
    .line 2319
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2320
    .line 2321
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2322
    .line 2323
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2327
    .line 2328
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2332
    .line 2333
    aput-object v1, v11, v14

    .line 2334
    .line 2335
    aput-object v2, v11, v13

    .line 2336
    .line 2337
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v17

    .line 2341
    const-wide/32 v19, 0x9bae

    .line 2342
    .line 2343
    .line 2344
    const-wide/16 v21, 0x64

    .line 2345
    .line 2346
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2347
    .line 2348
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2352
    .line 2353
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2354
    .line 2355
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2359
    .line 2360
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2364
    .line 2365
    aput-object v1, v9, v14

    .line 2366
    .line 2367
    aput-object v2, v9, v13

    .line 2368
    .line 2369
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v18

    .line 2373
    const-wide/16 v20, 0x716f

    .line 2374
    .line 2375
    const-wide/16 v22, 0x44

    .line 2376
    .line 2377
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2378
    .line 2379
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2383
    .line 2384
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2385
    .line 2386
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2390
    .line 2391
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2395
    .line 2396
    aput-object v1, v7, v14

    .line 2397
    .line 2398
    aput-object v2, v7, v13

    .line 2399
    .line 2400
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v19

    .line 2404
    const-wide/16 v21, 0x681a

    .line 2405
    .line 2406
    const-wide/16 v23, 0x48

    .line 2407
    .line 2408
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2409
    .line 2410
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2414
    .line 2415
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2416
    .line 2417
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2421
    .line 2422
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2426
    .line 2427
    aput-object v1, v5, v14

    .line 2428
    .line 2429
    aput-object v2, v5, v13

    .line 2430
    .line 2431
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v20

    .line 2435
    const-wide/32 v22, 0x8247

    .line 2436
    .line 2437
    .line 2438
    const-wide/16 v24, 0x78

    .line 2439
    .line 2440
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2441
    .line 2442
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2446
    .line 2447
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2448
    .line 2449
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2453
    .line 2454
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2458
    .line 2459
    aput-object v1, v3, v14

    .line 2460
    .line 2461
    aput-object v2, v3, v13

    .line 2462
    .line 2463
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v6

    .line 2467
    const-wide/16 v8, 0x61e8

    .line 2468
    .line 2469
    const-wide/16 v10, 0x3c

    .line 2470
    .line 2471
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2472
    .line 2473
    move-object/from16 v5, v20

    .line 2474
    .line 2475
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2479
    .line 2480
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    const-wide/16 v4, 0x62ff

    .line 2485
    .line 2486
    const-wide/16 v6, 0x44

    .line 2487
    .line 2488
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2489
    .line 2490
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v21, v1

    .line 2494
    .line 2495
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v1

    .line 2499
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    const-string v2, "string:features_home_play_benefit_long_time"

    .line 2504
    .line 2505
    const-string v3, "features_home_play_benefit_long_time"

    .line 2506
    .line 2507
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2508
    .line 2509
    .line 2510
    return-object v0

    .line 2511
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2512
    .line 2513
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2514
    .line 2515
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v17

    .line 2519
    const-wide/16 v19, 0x4d8c

    .line 2520
    .line 2521
    const-wide/16 v21, 0x2f

    .line 2522
    .line 2523
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2524
    .line 2525
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2529
    .line 2530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2531
    .line 2532
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2536
    .line 2537
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2541
    .line 2542
    aput-object v1, v3, v14

    .line 2543
    .line 2544
    aput-object v2, v3, v13

    .line 2545
    .line 2546
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v18

    .line 2550
    const-wide/32 v20, 0x9a67

    .line 2551
    .line 2552
    .line 2553
    const-wide/16 v22, 0x3b

    .line 2554
    .line 2555
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2556
    .line 2557
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2561
    .line 2562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2563
    .line 2564
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2568
    .line 2569
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v19

    .line 2582
    const-wide/16 v21, 0x6d78

    .line 2583
    .line 2584
    const-wide/16 v23, 0x3b

    .line 2585
    .line 2586
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2587
    .line 2588
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2592
    .line 2593
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2594
    .line 2595
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2599
    .line 2600
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2604
    .line 2605
    aput-object v1, v3, v14

    .line 2606
    .line 2607
    aput-object v2, v3, v13

    .line 2608
    .line 2609
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v20

    .line 2613
    const-wide/16 v22, 0x6390

    .line 2614
    .line 2615
    const-wide/16 v24, 0x33

    .line 2616
    .line 2617
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2618
    .line 2619
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2623
    .line 2624
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2625
    .line 2626
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2630
    .line 2631
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2635
    .line 2636
    aput-object v1, v3, v14

    .line 2637
    .line 2638
    aput-object v2, v3, v13

    .line 2639
    .line 2640
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v21

    .line 2644
    const-wide/32 v23, 0x8014

    .line 2645
    .line 2646
    .line 2647
    const-wide/16 v25, 0x3f

    .line 2648
    .line 2649
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2650
    .line 2651
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2652
    .line 2653
    .line 2654
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2655
    .line 2656
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    const-wide/16 v4, 0x5c13

    .line 2661
    .line 2662
    const-wide/16 v6, 0x2b

    .line 2663
    .line 2664
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2665
    .line 2666
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2667
    .line 2668
    .line 2669
    move-object/from16 v21, v1

    .line 2670
    .line 2671
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    const-string v2, "string:features_game_tab_community"

    .line 2680
    .line 2681
    const-string v3, "features_game_tab_community"

    .line 2682
    .line 2683
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2684
    .line 2685
    .line 2686
    return-object v0

    .line 2687
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2688
    .line 2689
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2690
    .line 2691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2692
    .line 2693
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2697
    .line 2698
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2702
    .line 2703
    aput-object v1, v11, v14

    .line 2704
    .line 2705
    aput-object v2, v11, v13

    .line 2706
    .line 2707
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v17

    .line 2711
    const-wide/32 v19, 0x8cb8

    .line 2712
    .line 2713
    .line 2714
    const-wide/16 v21, 0x5f

    .line 2715
    .line 2716
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2717
    .line 2718
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2719
    .line 2720
    .line 2721
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2722
    .line 2723
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2724
    .line 2725
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2729
    .line 2730
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2734
    .line 2735
    aput-object v1, v9, v14

    .line 2736
    .line 2737
    aput-object v2, v9, v13

    .line 2738
    .line 2739
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v18

    .line 2743
    const-wide/16 v20, 0x661d

    .line 2744
    .line 2745
    const-wide/16 v22, 0x37

    .line 2746
    .line 2747
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2748
    .line 2749
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2753
    .line 2754
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2755
    .line 2756
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2760
    .line 2761
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2765
    .line 2766
    aput-object v1, v7, v14

    .line 2767
    .line 2768
    aput-object v2, v7, v13

    .line 2769
    .line 2770
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v19

    .line 2774
    const-wide/16 v21, 0x5e04

    .line 2775
    .line 2776
    const-wide/16 v23, 0x3b

    .line 2777
    .line 2778
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2779
    .line 2780
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2784
    .line 2785
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2786
    .line 2787
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2791
    .line 2792
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2796
    .line 2797
    aput-object v1, v5, v14

    .line 2798
    .line 2799
    aput-object v2, v5, v13

    .line 2800
    .line 2801
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v20

    .line 2805
    const-wide/16 v22, 0x75e9

    .line 2806
    .line 2807
    const-wide/16 v24, 0x47

    .line 2808
    .line 2809
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2810
    .line 2811
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2812
    .line 2813
    .line 2814
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2815
    .line 2816
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2817
    .line 2818
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2822
    .line 2823
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2827
    .line 2828
    aput-object v1, v3, v14

    .line 2829
    .line 2830
    aput-object v2, v3, v13

    .line 2831
    .line 2832
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v6

    .line 2836
    const-wide/16 v8, 0x58be

    .line 2837
    .line 2838
    const-wide/16 v10, 0x37

    .line 2839
    .line 2840
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2841
    .line 2842
    move-object/from16 v5, v20

    .line 2843
    .line 2844
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2845
    .line 2846
    .line 2847
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2848
    .line 2849
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    const-wide/16 v4, 0x5995

    .line 2854
    .line 2855
    const-wide/16 v6, 0x37

    .line 2856
    .line 2857
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2858
    .line 2859
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2860
    .line 2861
    .line 2862
    move-object/from16 v21, v1

    .line 2863
    .line 2864
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v1

    .line 2872
    const-string v2, "string:features_home_mine_platform_syncing"

    .line 2873
    .line 2874
    const-string v3, "features_home_mine_platform_syncing"

    .line 2875
    .line 2876
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2877
    .line 2878
    .line 2879
    return-object v0

    .line 2880
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2881
    .line 2882
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2883
    .line 2884
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v17

    .line 2888
    const-wide/16 v19, 0x56ac

    .line 2889
    .line 2890
    const-wide/16 v21, 0x49

    .line 2891
    .line 2892
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2893
    .line 2894
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2895
    .line 2896
    .line 2897
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2898
    .line 2899
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2900
    .line 2901
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2905
    .line 2906
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2910
    .line 2911
    aput-object v1, v11, v14

    .line 2912
    .line 2913
    aput-object v2, v11, v13

    .line 2914
    .line 2915
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v18

    .line 2919
    const-wide/32 v20, 0xadf0

    .line 2920
    .line 2921
    .line 2922
    const-wide/16 v22, 0x55

    .line 2923
    .line 2924
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2925
    .line 2926
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2930
    .line 2931
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2932
    .line 2933
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2937
    .line 2938
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2942
    .line 2943
    aput-object v1, v9, v14

    .line 2944
    .line 2945
    aput-object v2, v9, v13

    .line 2946
    .line 2947
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v19

    .line 2951
    const-wide/16 v21, 0x7a45

    .line 2952
    .line 2953
    const-wide/16 v23, 0x49

    .line 2954
    .line 2955
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2956
    .line 2957
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2961
    .line 2962
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2963
    .line 2964
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2968
    .line 2969
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2973
    .line 2974
    aput-object v1, v7, v14

    .line 2975
    .line 2976
    aput-object v2, v7, v13

    .line 2977
    .line 2978
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v20

    .line 2982
    const-wide/16 v22, 0x6f75

    .line 2983
    .line 2984
    const-wide/16 v24, 0x49

    .line 2985
    .line 2986
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2987
    .line 2988
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2992
    .line 2993
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2994
    .line 2995
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2999
    .line 3000
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3004
    .line 3005
    aput-object v1, v5, v14

    .line 3006
    .line 3007
    aput-object v2, v5, v13

    .line 3008
    .line 3009
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v21

    .line 3013
    const-wide/32 v23, 0x8fbd

    .line 3014
    .line 3015
    .line 3016
    const-wide/16 v25, 0x69

    .line 3017
    .line 3018
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3019
    .line 3020
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3024
    .line 3025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3026
    .line 3027
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3031
    .line 3032
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3036
    .line 3037
    aput-object v1, v3, v14

    .line 3038
    .line 3039
    aput-object v2, v3, v13

    .line 3040
    .line 3041
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v6

    .line 3045
    const-wide/16 v8, 0x6124

    .line 3046
    .line 3047
    const-wide/16 v10, 0x49

    .line 3048
    .line 3049
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3050
    .line 3051
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3055
    .line 3056
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v7

    .line 3060
    const-wide/16 v9, 0x6704

    .line 3061
    .line 3062
    const-wide/16 v11, 0x49

    .line 3063
    .line 3064
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3065
    .line 3066
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3067
    .line 3068
    .line 3069
    move-object/from16 v21, v5

    .line 3070
    .line 3071
    move-object/from16 v22, v6

    .line 3072
    .line 3073
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v1

    .line 3077
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v1

    .line 3081
    const-string v2, "string:features_game_workshop_invalid_app_id"

    .line 3082
    .line 3083
    const-string v3, "features_game_workshop_invalid_app_id"

    .line 3084
    .line 3085
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3086
    .line 3087
    .line 3088
    return-object v0

    .line 3089
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3090
    .line 3091
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3092
    .line 3093
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3094
    .line 3095
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3096
    .line 3097
    .line 3098
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3099
    .line 3100
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3104
    .line 3105
    aput-object v1, v11, v14

    .line 3106
    .line 3107
    aput-object v2, v11, v13

    .line 3108
    .line 3109
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v17

    .line 3113
    const-wide/32 v19, 0x9b36

    .line 3114
    .line 3115
    .line 3116
    const-wide/16 v21, 0x77

    .line 3117
    .line 3118
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3119
    .line 3120
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3124
    .line 3125
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3126
    .line 3127
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3131
    .line 3132
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3136
    .line 3137
    aput-object v1, v9, v14

    .line 3138
    .line 3139
    aput-object v2, v9, v13

    .line 3140
    .line 3141
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v18

    .line 3145
    const-wide/16 v20, 0x712b

    .line 3146
    .line 3147
    const-wide/16 v22, 0x43

    .line 3148
    .line 3149
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3150
    .line 3151
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3152
    .line 3153
    .line 3154
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3155
    .line 3156
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3157
    .line 3158
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3162
    .line 3163
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3164
    .line 3165
    .line 3166
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3167
    .line 3168
    aput-object v1, v7, v14

    .line 3169
    .line 3170
    aput-object v2, v7, v13

    .line 3171
    .line 3172
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v19

    .line 3176
    const-wide/16 v21, 0x67ca

    .line 3177
    .line 3178
    const-wide/16 v23, 0x4f

    .line 3179
    .line 3180
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3181
    .line 3182
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3183
    .line 3184
    .line 3185
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3186
    .line 3187
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3188
    .line 3189
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3193
    .line 3194
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3195
    .line 3196
    .line 3197
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3198
    .line 3199
    aput-object v1, v5, v14

    .line 3200
    .line 3201
    aput-object v2, v5, v13

    .line 3202
    .line 3203
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v20

    .line 3207
    const-wide/32 v22, 0x81cb

    .line 3208
    .line 3209
    .line 3210
    const-wide/16 v24, 0x7b

    .line 3211
    .line 3212
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3213
    .line 3214
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3215
    .line 3216
    .line 3217
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3218
    .line 3219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3220
    .line 3221
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3225
    .line 3226
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3230
    .line 3231
    aput-object v1, v3, v14

    .line 3232
    .line 3233
    aput-object v2, v3, v13

    .line 3234
    .line 3235
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v6

    .line 3239
    const-wide/16 v8, 0x61a4

    .line 3240
    .line 3241
    const-wide/16 v10, 0x43

    .line 3242
    .line 3243
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3244
    .line 3245
    move-object/from16 v5, v20

    .line 3246
    .line 3247
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3248
    .line 3249
    .line 3250
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3251
    .line 3252
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v2

    .line 3256
    const-wide/16 v4, 0x62af

    .line 3257
    .line 3258
    const-wide/16 v6, 0x4f

    .line 3259
    .line 3260
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3261
    .line 3262
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3263
    .line 3264
    .line 3265
    move-object/from16 v21, v1

    .line 3266
    .line 3267
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v1

    .line 3271
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v1

    .line 3275
    const-string v2, "string:features_home_play_benefit_high_quality"

    .line 3276
    .line 3277
    const-string v3, "features_home_play_benefit_high_quality"

    .line 3278
    .line 3279
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3280
    .line 3281
    .line 3282
    return-object v0

    .line 3283
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3284
    .line 3285
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3286
    .line 3287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3288
    .line 3289
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3290
    .line 3291
    .line 3292
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3293
    .line 3294
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3295
    .line 3296
    .line 3297
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3298
    .line 3299
    aput-object v1, v11, v14

    .line 3300
    .line 3301
    aput-object v2, v11, v13

    .line 3302
    .line 3303
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v17

    .line 3307
    const-wide/32 v19, 0xae4a

    .line 3308
    .line 3309
    .line 3310
    const-wide/16 v21, 0x110

    .line 3311
    .line 3312
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 3313
    .line 3314
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3318
    .line 3319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3320
    .line 3321
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3322
    .line 3323
    .line 3324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3325
    .line 3326
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3327
    .line 3328
    .line 3329
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3330
    .line 3331
    aput-object v1, v9, v14

    .line 3332
    .line 3333
    aput-object v2, v9, v13

    .line 3334
    .line 3335
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v18

    .line 3339
    const-wide/16 v20, 0x771e

    .line 3340
    .line 3341
    const-wide/16 v22, 0xbc

    .line 3342
    .line 3343
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 3344
    .line 3345
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3346
    .line 3347
    .line 3348
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3349
    .line 3350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3351
    .line 3352
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3356
    .line 3357
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3358
    .line 3359
    .line 3360
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3361
    .line 3362
    aput-object v1, v7, v14

    .line 3363
    .line 3364
    aput-object v2, v7, v13

    .line 3365
    .line 3366
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3367
    .line 3368
    .line 3369
    move-result-object v19

    .line 3370
    const-wide/16 v21, 0x653e

    .line 3371
    .line 3372
    const-wide/16 v23, 0x78

    .line 3373
    .line 3374
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 3375
    .line 3376
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3377
    .line 3378
    .line 3379
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3380
    .line 3381
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3382
    .line 3383
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3384
    .line 3385
    .line 3386
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3387
    .line 3388
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3392
    .line 3393
    aput-object v1, v5, v14

    .line 3394
    .line 3395
    aput-object v2, v5, v13

    .line 3396
    .line 3397
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v20

    .line 3401
    const-wide/32 v22, 0x8a42

    .line 3402
    .line 3403
    .line 3404
    const-wide/16 v24, 0xc0

    .line 3405
    .line 3406
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 3407
    .line 3408
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3409
    .line 3410
    .line 3411
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3412
    .line 3413
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3414
    .line 3415
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3416
    .line 3417
    .line 3418
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3419
    .line 3420
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3421
    .line 3422
    .line 3423
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3424
    .line 3425
    aput-object v1, v3, v14

    .line 3426
    .line 3427
    aput-object v2, v3, v13

    .line 3428
    .line 3429
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v6

    .line 3433
    const-wide/16 v8, 0x5a2a

    .line 3434
    .line 3435
    const-wide/16 v10, 0x68

    .line 3436
    .line 3437
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 3438
    .line 3439
    move-object/from16 v5, v20

    .line 3440
    .line 3441
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3442
    .line 3443
    .line 3444
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3445
    .line 3446
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v2

    .line 3450
    const-wide/16 v4, 0x5fa6

    .line 3451
    .line 3452
    const-wide/16 v6, 0x68

    .line 3453
    .line 3454
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 3455
    .line 3456
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3457
    .line 3458
    .line 3459
    move-object/from16 v21, v1

    .line 3460
    .line 3461
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v1

    .line 3465
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v1

    .line 3469
    const-string v2, "string:core_steam_slow_load_message"

    .line 3470
    .line 3471
    const-string v3, "core_steam_slow_load_message"

    .line 3472
    .line 3473
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3474
    .line 3475
    .line 3476
    return-object v0

    .line 3477
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3478
    .line 3479
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3480
    .line 3481
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3482
    .line 3483
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3484
    .line 3485
    .line 3486
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3487
    .line 3488
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3489
    .line 3490
    .line 3491
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3492
    .line 3493
    aput-object v1, v11, v14

    .line 3494
    .line 3495
    aput-object v2, v11, v13

    .line 3496
    .line 3497
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v17

    .line 3501
    const-wide/32 v19, 0x90ae

    .line 3502
    .line 3503
    .line 3504
    const-wide/16 v21, 0xa3

    .line 3505
    .line 3506
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3507
    .line 3508
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3509
    .line 3510
    .line 3511
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3512
    .line 3513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3514
    .line 3515
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3516
    .line 3517
    .line 3518
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3519
    .line 3520
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3521
    .line 3522
    .line 3523
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3524
    .line 3525
    aput-object v1, v9, v14

    .line 3526
    .line 3527
    aput-object v2, v9, v13

    .line 3528
    .line 3529
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v18

    .line 3533
    const-wide/16 v20, 0x6913

    .line 3534
    .line 3535
    const-wide/16 v22, 0x7b

    .line 3536
    .line 3537
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3538
    .line 3539
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3540
    .line 3541
    .line 3542
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3543
    .line 3544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3545
    .line 3546
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3547
    .line 3548
    .line 3549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3550
    .line 3551
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3552
    .line 3553
    .line 3554
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3555
    .line 3556
    aput-object v1, v7, v14

    .line 3557
    .line 3558
    aput-object v2, v7, v13

    .line 3559
    .line 3560
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v19

    .line 3564
    const-wide/16 v21, 0x60aa

    .line 3565
    .line 3566
    const-wide/16 v23, 0x67

    .line 3567
    .line 3568
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3569
    .line 3570
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3571
    .line 3572
    .line 3573
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3574
    .line 3575
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3576
    .line 3577
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3578
    .line 3579
    .line 3580
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3581
    .line 3582
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3583
    .line 3584
    .line 3585
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3586
    .line 3587
    aput-object v1, v5, v14

    .line 3588
    .line 3589
    aput-object v2, v5, v13

    .line 3590
    .line 3591
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v20

    .line 3595
    const-wide/16 v22, 0x792f

    .line 3596
    .line 3597
    const-wide/16 v24, 0x83

    .line 3598
    .line 3599
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3600
    .line 3601
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3602
    .line 3603
    .line 3604
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3605
    .line 3606
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3607
    .line 3608
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3609
    .line 3610
    .line 3611
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3612
    .line 3613
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3614
    .line 3615
    .line 3616
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3617
    .line 3618
    aput-object v1, v3, v14

    .line 3619
    .line 3620
    aput-object v2, v3, v13

    .line 3621
    .line 3622
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v6

    .line 3626
    const-wide/16 v8, 0x5b18

    .line 3627
    .line 3628
    const-wide/16 v10, 0x57

    .line 3629
    .line 3630
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3631
    .line 3632
    move-object/from16 v5, v20

    .line 3633
    .line 3634
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3635
    .line 3636
    .line 3637
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3638
    .line 3639
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v2

    .line 3643
    const-wide/16 v4, 0x5bf3

    .line 3644
    .line 3645
    const-wide/16 v6, 0x4f

    .line 3646
    .line 3647
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3648
    .line 3649
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3650
    .line 3651
    .line 3652
    move-object/from16 v21, v1

    .line 3653
    .line 3654
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v1

    .line 3658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v1

    .line 3662
    const-string v2, "string:features_home_mobile_import_empty_title"

    .line 3663
    .line 3664
    const-string v3, "features_home_mobile_import_empty_title"

    .line 3665
    .line 3666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3667
    .line 3668
    .line 3669
    return-object v0

    .line 3670
    nop

    .line 3671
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
