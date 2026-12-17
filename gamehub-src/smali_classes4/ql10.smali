.class public final synthetic Lql10;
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
    iput-byte p1, p0, Lql10;->a:B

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
    const-wide/16 v4, 0x7817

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
    const-wide/16 v14, 0x59c7

    .line 68
    .line 69
    const-wide/16 v16, 0x6a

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
    const-wide/16 v14, 0x5413

    .line 104
    .line 105
    const-wide/16 v16, 0x4e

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
    const-wide/16 v14, 0x6b83

    .line 140
    .line 141
    const-wide/16 v16, 0x76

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
    const-wide/16 v14, 0x4b6b

    .line 176
    .line 177
    const-wide/16 v16, 0x4a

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
    const-wide/16 v9, 0x4d13

    .line 192
    .line 193
    const-wide/16 v11, 0x4a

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
    const-string v2, "string:common_vjoy_layout_toast_import_failed"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_import_failed"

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
    const-wide/16 v4, 0x5530

    .line 12
    .line 13
    const-wide/16 v6, 0x43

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
    const-wide/32 v5, 0xab34

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x67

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
    const-wide/16 v15, 0x7855

    .line 86
    .line 87
    const-wide/16 v17, 0x4f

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
    const-wide/16 v15, 0x6dc9

    .line 122
    .line 123
    const-wide/16 v17, 0x47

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
    const-wide/32 v15, 0x8d89

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x5f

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
    const-wide/16 v15, 0x5fc0

    .line 195
    .line 196
    const-wide/16 v17, 0x43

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
    const-wide/16 v10, 0x6588

    .line 211
    .line 212
    const-wide/16 v12, 0x43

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
    const-string v2, "string:features_game_workshop_detail_title"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_detail_title"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x9976

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x35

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
    const-wide/16 v14, 0x6fc3

    .line 69
    .line 70
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x6686

    .line 105
    .line 106
    const-wide/16 v16, 0x31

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
    const-wide/32 v14, 0x8053

    .line 141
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
    const-wide/16 v14, 0x6084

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
    const-wide/16 v9, 0x6183

    .line 190
    .line 191
    const-wide/16 v11, 0x2d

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
    const-string v2, "string:features_home_play_action_tab_all"

    .line 207
    .line 208
    const-string v3, "features_home_play_action_tab_all"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x5574

    .line 12
    .line 13
    const-wide/16 v6, 0x32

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
    const-wide/32 v5, 0xab9c

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x3e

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
    const-wide/16 v15, 0x78a5

    .line 86
    .line 87
    const-wide/16 v17, 0x32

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
    const-wide/16 v15, 0x6e11

    .line 122
    .line 123
    const-wide/16 v17, 0x36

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
    const-wide/32 v15, 0x8de9

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x42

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
    const-wide/16 v15, 0x6004

    .line 195
    .line 196
    const-wide/16 v17, 0x2a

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
    const-wide/16 v10, 0x65cc

    .line 211
    .line 212
    const-wide/16 v12, 0x32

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
    const-string v2, "string:features_game_workshop_dislike"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_dislike"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x99ac

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x66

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
    const-wide/16 v14, 0x6ff9

    .line 69
    .line 70
    const-wide/16 v16, 0x56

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
    const-wide/16 v14, 0x66b8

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
    const-wide/32 v14, 0x8085

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x60b6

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
    const-wide/16 v9, 0x61b1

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
    const-string v2, "string:features_home_play_action_tab_hardcore"

    .line 211
    .line 212
    const-string v3, "features_home_play_action_tab_hardcore"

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
    const-wide/16 v4, 0x566b

    .line 12
    .line 13
    const-wide/16 v6, 0x40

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
    const-wide/32 v5, 0xad6b

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x84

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
    const-wide/16 v15, 0x79d8

    .line 86
    .line 87
    const-wide/16 v17, 0x6c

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
    const-wide/16 v15, 0x6f2c

    .line 122
    .line 123
    const-wide/16 v17, 0x48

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
    const-wide/32 v15, 0x8f54

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x68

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
    const-wide/16 v15, 0x60df

    .line 195
    .line 196
    const-wide/16 v17, 0x44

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
    const-wide/16 v10, 0x66c3

    .line 211
    .line 212
    const-wide/16 v12, 0x40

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
    const-string v2, "string:features_game_workshop_empty"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_empty"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x9a13

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x5b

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
    const-wide/16 v14, 0x7050

    .line 69
    .line 70
    const-wide/16 v16, 0x53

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
    const-wide/16 v14, 0x66fb

    .line 105
    .line 106
    const-wide/16 v16, 0x3f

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
    const-wide/32 v14, 0x80e0

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x60f5

    .line 178
    .line 179
    const-wide/16 v16, 0x3b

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
    const-wide/16 v9, 0x61f4

    .line 194
    .line 195
    const-wide/16 v11, 0x3f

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
    const-string v2, "string:features_home_play_action_tab_shoot"

    .line 211
    .line 212
    const-string v3, "features_home_play_action_tab_shoot"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x55a7

    .line 12
    .line 13
    const-wide/16 v6, 0x4f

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
    const-wide/32 v5, 0xabdb

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x8f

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
    const-wide/16 v15, 0x78d8

    .line 86
    .line 87
    const-wide/16 v17, 0x6f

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
    const-wide/16 v15, 0x6e48

    .line 122
    .line 123
    const-wide/16 v17, 0x63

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
    const-wide/32 v15, 0x8e2c

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x7f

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
    const-wide/16 v15, 0x602f

    .line 195
    .line 196
    const-wide/16 v17, 0x4b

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
    const-wide/16 v10, 0x65ff

    .line 211
    .line 212
    const-wide/16 v12, 0x4f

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
    const-string v2, "string:features_game_workshop_empty_search"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_empty_search"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/32 v4, 0x9a6f

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x64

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
    const-wide/16 v14, 0x70a4

    .line 69
    .line 70
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x673b

    .line 105
    .line 106
    const-wide/16 v16, 0x4c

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
    const-wide/32 v14, 0x8124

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
    const-wide/16 v14, 0x6131

    .line 178
    .line 179
    const-wide/16 v16, 0x34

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
    const-wide/16 v9, 0x6234

    .line 194
    .line 195
    const-wide/16 v11, 0x3c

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
    const-string v2, "string:features_home_play_all_title"

    .line 211
    .line 212
    const-string v3, "features_home_play_all_title"

    .line 213
    .line 214
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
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
    const-wide/16 v4, 0x50a6

    .line 12
    .line 13
    const-wide/16 v6, 0x29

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
    const-wide/32 v5, 0xa0ad

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x35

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
    const-wide/16 v15, 0x716e

    .line 86
    .line 87
    const-wide/16 v17, 0x25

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
    const-wide/16 v15, 0x66f2

    .line 122
    .line 123
    const-wide/16 v17, 0x2d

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
    const-wide/32 v15, 0x84ca

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x39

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
    const-wide/16 v15, 0x5a1d

    .line 195
    .line 196
    const-wide/16 v17, 0x25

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
    const-wide/16 v10, 0x5f49

    .line 211
    .line 212
    const-wide/16 v12, 0x29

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
    const-string v2, "string:features_game_unknown"

    .line 228
    .line 229
    const-string v3, "features_game_unknown"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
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
    const-wide/16 v4, 0x55f7

    .line 12
    .line 13
    const-wide/16 v6, 0x73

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
    const-wide/32 v5, 0xac6b

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0xff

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
    const-wide/16 v15, 0x7948

    .line 86
    .line 87
    const-wide/16 v17, 0x8f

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
    const-wide/16 v15, 0x6eac

    .line 122
    .line 123
    const-wide/16 v17, 0x7f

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
    const-wide/32 v15, 0x8eac

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0xa7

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
    const-wide/16 v15, 0x607b

    .line 195
    .line 196
    const-wide/16 v17, 0x63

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
    const-wide/16 v10, 0x664f

    .line 211
    .line 212
    const-wide/16 v12, 0x73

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
    const-string v2, "string:features_game_workshop_empty_subscribed"

    .line 228
    .line 229
    const-string v3, "features_game_workshop_empty_subscribed"

    .line 230
    .line 231
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lql10;->a:B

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
    const-wide/32 v19, 0x9ad4

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x61

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x70ed

    .line 90
    .line 91
    const-wide/16 v22, 0x3d

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x6788

    .line 121
    .line 122
    const-wide/16 v23, 0x41

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/32 v22, 0x8179

    .line 152
    .line 153
    .line 154
    const-wide/16 v24, 0x51

    .line 155
    .line 156
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x6166

    .line 184
    .line 185
    const-wide/16 v10, 0x3d

    .line 186
    .line 187
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x6271

    .line 201
    .line 202
    const-wide/16 v6, 0x3d

    .line 203
    .line 204
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_play_benefit_fast_start"

    .line 220
    .line 221
    const-string v3, "features_home_play_benefit_fast_start"

    .line 222
    .line 223
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_0
    invoke-direct {v0}, Lql10;->q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_1
    invoke-direct {v0}, Lql10;->p()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_2
    invoke-direct {v0}, Lql10;->l()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_3
    invoke-direct {v0}, Lql10;->o()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_4
    invoke-direct {v0}, Lql10;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_5
    invoke-direct {v0}, Lql10;->i()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_6
    invoke-direct {v0}, Lql10;->j()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_7
    invoke-direct {v0}, Lql10;->f()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_8
    invoke-direct {v0}, Lql10;->h()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_9
    invoke-direct {v0}, Lql10;->d()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_a
    invoke-direct {v0}, Lql10;->e()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 283
    .line 284
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 285
    .line 286
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 287
    .line 288
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 292
    .line 293
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 297
    .line 298
    aput-object v1, v11, v14

    .line 299
    .line 300
    aput-object v2, v11, v13

    .line 301
    .line 302
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    const-wide/32 v19, 0xaddb

    .line 307
    .line 308
    .line 309
    const-wide/16 v21, 0x6e

    .line 310
    .line 311
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 312
    .line 313
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 314
    .line 315
    .line 316
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 317
    .line 318
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 319
    .line 320
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 324
    .line 325
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 329
    .line 330
    aput-object v1, v9, v14

    .line 331
    .line 332
    aput-object v2, v9, v13

    .line 333
    .line 334
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const-wide/16 v20, 0x76d7

    .line 339
    .line 340
    const-wide/16 v22, 0x46

    .line 341
    .line 342
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 343
    .line 344
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 345
    .line 346
    .line 347
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 348
    .line 349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 350
    .line 351
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 355
    .line 356
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 360
    .line 361
    aput-object v1, v7, v14

    .line 362
    .line 363
    aput-object v2, v7, v13

    .line 364
    .line 365
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    const-wide/16 v21, 0x64f3

    .line 370
    .line 371
    const-wide/16 v23, 0x4a

    .line 372
    .line 373
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 374
    .line 375
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 376
    .line 377
    .line 378
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 379
    .line 380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 381
    .line 382
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 386
    .line 387
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 391
    .line 392
    aput-object v1, v5, v14

    .line 393
    .line 394
    aput-object v2, v5, v13

    .line 395
    .line 396
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    const-wide/32 v22, 0x89e3

    .line 401
    .line 402
    .line 403
    const-wide/16 v24, 0x5e

    .line 404
    .line 405
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 406
    .line 407
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 408
    .line 409
    .line 410
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 411
    .line 412
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 413
    .line 414
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 418
    .line 419
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 423
    .line 424
    aput-object v1, v3, v14

    .line 425
    .line 426
    aput-object v2, v3, v13

    .line 427
    .line 428
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const-wide/16 v8, 0x59ef

    .line 433
    .line 434
    const-wide/16 v10, 0x3a

    .line 435
    .line 436
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 437
    .line 438
    move-object/from16 v5, v20

    .line 439
    .line 440
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x5f5f

    .line 450
    .line 451
    const-wide/16 v6, 0x46

    .line 452
    .line 453
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v21, v1

    .line 459
    .line 460
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:core_steam_slow_load_do_not_remind"

    .line 469
    .line 470
    const-string v3, "core_steam_slow_load_do_not_remind"

    .line 471
    .line 472
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 477
    .line 478
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 479
    .line 480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 481
    .line 482
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 486
    .line 487
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 491
    .line 492
    aput-object v1, v11, v14

    .line 493
    .line 494
    aput-object v2, v11, v13

    .line 495
    .line 496
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    const-wide/32 v19, 0x9911

    .line 501
    .line 502
    .line 503
    const-wide/16 v21, 0x64

    .line 504
    .line 505
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 506
    .line 507
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 508
    .line 509
    .line 510
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 511
    .line 512
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 513
    .line 514
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 518
    .line 519
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 523
    .line 524
    aput-object v1, v9, v14

    .line 525
    .line 526
    aput-object v2, v9, v13

    .line 527
    .line 528
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v18

    .line 532
    const-wide/16 v20, 0x6f66

    .line 533
    .line 534
    const-wide/16 v22, 0x5c

    .line 535
    .line 536
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 537
    .line 538
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 539
    .line 540
    .line 541
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 542
    .line 543
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 544
    .line 545
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 549
    .line 550
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 554
    .line 555
    aput-object v1, v7, v14

    .line 556
    .line 557
    aput-object v2, v7, v13

    .line 558
    .line 559
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object v19

    .line 563
    const-wide/16 v21, 0x6645

    .line 564
    .line 565
    const-wide/16 v23, 0x40

    .line 566
    .line 567
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 568
    .line 569
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 570
    .line 571
    .line 572
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 573
    .line 574
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 575
    .line 576
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 580
    .line 581
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 585
    .line 586
    aput-object v1, v5, v14

    .line 587
    .line 588
    aput-object v2, v5, v13

    .line 589
    .line 590
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    const-wide/16 v22, 0x7fea

    .line 595
    .line 596
    const-wide/16 v24, 0x68

    .line 597
    .line 598
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 599
    .line 600
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 601
    .line 602
    .line 603
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 604
    .line 605
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 606
    .line 607
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 611
    .line 612
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 616
    .line 617
    aput-object v1, v3, v14

    .line 618
    .line 619
    aput-object v2, v3, v13

    .line 620
    .line 621
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const-wide/16 v8, 0x6047

    .line 626
    .line 627
    const-wide/16 v10, 0x3c

    .line 628
    .line 629
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 630
    .line 631
    move-object/from16 v5, v20

    .line 632
    .line 633
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x613e

    .line 643
    .line 644
    const-wide/16 v6, 0x44

    .line 645
    .line 646
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 647
    .line 648
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v21, v1

    .line 652
    .line 653
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_play_action_tab_action"

    .line 662
    .line 663
    const-string v3, "features_home_play_action_tab_action"

    .line 664
    .line 665
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 670
    .line 671
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v17

    .line 677
    const-wide/16 v19, 0x54ed

    .line 678
    .line 679
    const-wide/16 v21, 0x42

    .line 680
    .line 681
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 682
    .line 683
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 684
    .line 685
    .line 686
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 687
    .line 688
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 689
    .line 690
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 694
    .line 695
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 699
    .line 700
    aput-object v1, v11, v14

    .line 701
    .line 702
    aput-object v2, v11, v13

    .line 703
    .line 704
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v18

    .line 708
    const-wide/32 v20, 0xaacd

    .line 709
    .line 710
    .line 711
    const-wide/16 v22, 0x66

    .line 712
    .line 713
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 714
    .line 715
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 716
    .line 717
    .line 718
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 740
    const-wide/16 v21, 0x77f2

    .line 741
    .line 742
    const-wide/16 v23, 0x62

    .line 743
    .line 744
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 745
    .line 746
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 747
    .line 748
    .line 749
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 771
    const-wide/16 v22, 0x6d7e

    .line 772
    .line 773
    const-wide/16 v24, 0x4a

    .line 774
    .line 775
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 776
    .line 777
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 778
    .line 779
    .line 780
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 802
    const-wide/32 v23, 0x8d26

    .line 803
    .line 804
    .line 805
    const-wide/16 v25, 0x62

    .line 806
    .line 807
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 808
    .line 809
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 810
    .line 811
    .line 812
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-wide/16 v8, 0x5f7d

    .line 835
    .line 836
    const-wide/16 v10, 0x42

    .line 837
    .line 838
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 839
    .line 840
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const-wide/16 v9, 0x6545

    .line 850
    .line 851
    const-wide/16 v11, 0x42

    .line 852
    .line 853
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 854
    .line 855
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v21, v5

    .line 859
    .line 860
    move-object/from16 v22, v6

    .line 861
    .line 862
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_workshop_content_updated"

    .line 871
    .line 872
    const-string v3, "features_game_workshop_content_updated"

    .line 873
    .line 874
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 875
    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_e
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
    const-wide/16 v19, 0x7724

    .line 903
    .line 904
    const-wide/16 v21, 0x66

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
    const-wide/16 v20, 0x58f4

    .line 934
    .line 935
    const-wide/16 v22, 0x6e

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
    const-wide/16 v21, 0x5378

    .line 965
    .line 966
    const-wide/16 v23, 0x4e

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
    const-wide/16 v22, 0x6aa0

    .line 996
    .line 997
    const-wide/16 v24, 0x76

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
    const-wide/16 v8, 0x4ae0

    .line 1027
    .line 1028
    const-wide/16 v10, 0x4a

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
    const-wide/16 v4, 0x4c7c

    .line 1044
    .line 1045
    const-wide/16 v6, 0x4a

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
    const-string v2, "string:common_vjoy_layout_toast_export_failed"

    .line 1063
    .line 1064
    const-string v3, "common_vjoy_layout_toast_export_failed"

    .line 1065
    .line 1066
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_f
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
    const-wide/32 v19, 0x9866

    .line 1095
    .line 1096
    .line 1097
    const-wide/16 v21, 0xaa

    .line 1098
    .line 1099
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1100
    .line 1101
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1105
    .line 1106
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1107
    .line 1108
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1112
    .line 1113
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1117
    .line 1118
    aput-object v1, v9, v14

    .line 1119
    .line 1120
    aput-object v2, v9, v13

    .line 1121
    .line 1122
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v18

    .line 1126
    const-wide/16 v20, 0x6ee3

    .line 1127
    .line 1128
    const-wide/16 v22, 0x82

    .line 1129
    .line 1130
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1131
    .line 1132
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1136
    .line 1137
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1138
    .line 1139
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1143
    .line 1144
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1148
    .line 1149
    aput-object v1, v7, v14

    .line 1150
    .line 1151
    aput-object v2, v7, v13

    .line 1152
    .line 1153
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v19

    .line 1157
    const-wide/16 v21, 0x65ce

    .line 1158
    .line 1159
    const-wide/16 v23, 0x76

    .line 1160
    .line 1161
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1167
    .line 1168
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1169
    .line 1170
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1174
    .line 1175
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1179
    .line 1180
    aput-object v1, v5, v14

    .line 1181
    .line 1182
    aput-object v2, v5, v13

    .line 1183
    .line 1184
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v20

    .line 1188
    const-wide/16 v22, 0x7f63

    .line 1189
    .line 1190
    const-wide/16 v24, 0x86

    .line 1191
    .line 1192
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1193
    .line 1194
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1198
    .line 1199
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1200
    .line 1201
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1205
    .line 1206
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1210
    .line 1211
    aput-object v1, v3, v14

    .line 1212
    .line 1213
    aput-object v2, v3, v13

    .line 1214
    .line 1215
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    const-wide/16 v8, 0x5ff4

    .line 1220
    .line 1221
    const-wide/16 v10, 0x52

    .line 1222
    .line 1223
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1224
    .line 1225
    move-object/from16 v5, v20

    .line 1226
    .line 1227
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1231
    .line 1232
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    const-wide/16 v4, 0x60d3

    .line 1237
    .line 1238
    const-wide/16 v6, 0x6a

    .line 1239
    .line 1240
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1241
    .line 1242
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v21, v1

    .line 1246
    .line 1247
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    const-string v2, "string:features_home_pc_import_google_unsupported"

    .line 1256
    .line 1257
    const-string v3, "features_home_pc_import_google_unsupported"

    .line 1258
    .line 1259
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1264
    .line 1265
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1266
    .line 1267
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v17

    .line 1271
    const-wide/16 v19, 0x54b3

    .line 1272
    .line 1273
    const-wide/16 v21, 0x39

    .line 1274
    .line 1275
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1276
    .line 1277
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1281
    .line 1282
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1283
    .line 1284
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1288
    .line 1289
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1293
    .line 1294
    aput-object v1, v11, v14

    .line 1295
    .line 1296
    aput-object v2, v11, v13

    .line 1297
    .line 1298
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v18

    .line 1302
    const-wide/32 v20, 0xaa67

    .line 1303
    .line 1304
    .line 1305
    const-wide/16 v22, 0x65

    .line 1306
    .line 1307
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1308
    .line 1309
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1313
    .line 1314
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1315
    .line 1316
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1320
    .line 1321
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1325
    .line 1326
    aput-object v1, v9, v14

    .line 1327
    .line 1328
    aput-object v2, v9, v13

    .line 1329
    .line 1330
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v19

    .line 1334
    const-wide/16 v21, 0x77b8

    .line 1335
    .line 1336
    const-wide/16 v23, 0x39

    .line 1337
    .line 1338
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1339
    .line 1340
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1344
    .line 1345
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1346
    .line 1347
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1351
    .line 1352
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1356
    .line 1357
    aput-object v1, v7, v14

    .line 1358
    .line 1359
    aput-object v2, v7, v13

    .line 1360
    .line 1361
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v20

    .line 1365
    const-wide/16 v22, 0x6d30

    .line 1366
    .line 1367
    const-wide/16 v24, 0x4d

    .line 1368
    .line 1369
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1370
    .line 1371
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1375
    .line 1376
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1377
    .line 1378
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1382
    .line 1383
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1387
    .line 1388
    aput-object v1, v5, v14

    .line 1389
    .line 1390
    aput-object v2, v5, v13

    .line 1391
    .line 1392
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v21

    .line 1396
    const-wide/32 v23, 0x8cd0

    .line 1397
    .line 1398
    .line 1399
    const-wide/16 v25, 0x55

    .line 1400
    .line 1401
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1402
    .line 1403
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1407
    .line 1408
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1409
    .line 1410
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1414
    .line 1415
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1419
    .line 1420
    aput-object v1, v3, v14

    .line 1421
    .line 1422
    aput-object v2, v3, v13

    .line 1423
    .line 1424
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    const-wide/16 v8, 0x5f43

    .line 1429
    .line 1430
    const-wide/16 v10, 0x39

    .line 1431
    .line 1432
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1433
    .line 1434
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1438
    .line 1439
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    const-wide/16 v9, 0x650b

    .line 1444
    .line 1445
    const-wide/16 v11, 0x39

    .line 1446
    .line 1447
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1448
    .line 1449
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v21, v5

    .line 1453
    .line 1454
    move-object/from16 v22, v6

    .line 1455
    .line 1456
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    const-string v2, "string:features_game_workshop_change_log"

    .line 1465
    .line 1466
    const-string v3, "features_game_workshop_change_log"

    .line 1467
    .line 1468
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1469
    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1473
    .line 1474
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1475
    .line 1476
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1477
    .line 1478
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1482
    .line 1483
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1487
    .line 1488
    aput-object v1, v11, v14

    .line 1489
    .line 1490
    aput-object v2, v11, v13

    .line 1491
    .line 1492
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v17

    .line 1496
    const-wide/16 v19, 0x769c

    .line 1497
    .line 1498
    const-wide/16 v21, 0x87

    .line 1499
    .line 1500
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1513
    .line 1514
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1518
    .line 1519
    aput-object v1, v9, v14

    .line 1520
    .line 1521
    aput-object v2, v9, v13

    .line 1522
    .line 1523
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v18

    .line 1527
    const-wide/16 v20, 0x58a0

    .line 1528
    .line 1529
    const-wide/16 v22, 0x53

    .line 1530
    .line 1531
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1544
    .line 1545
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1549
    .line 1550
    aput-object v1, v7, v14

    .line 1551
    .line 1552
    aput-object v2, v7, v13

    .line 1553
    .line 1554
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v19

    .line 1558
    const-wide/16 v21, 0x532c

    .line 1559
    .line 1560
    const-wide/16 v23, 0x4b

    .line 1561
    .line 1562
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1575
    .line 1576
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1580
    .line 1581
    aput-object v1, v5, v14

    .line 1582
    .line 1583
    aput-object v2, v5, v13

    .line 1584
    .line 1585
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v20

    .line 1589
    const-wide/16 v22, 0x6a48

    .line 1590
    .line 1591
    const-wide/16 v24, 0x57

    .line 1592
    .line 1593
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1594
    .line 1595
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1599
    .line 1600
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1601
    .line 1602
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1606
    .line 1607
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1611
    .line 1612
    aput-object v1, v3, v14

    .line 1613
    .line 1614
    aput-object v2, v3, v13

    .line 1615
    .line 1616
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    const-wide/16 v8, 0x4aa0

    .line 1621
    .line 1622
    const-wide/16 v10, 0x3f

    .line 1623
    .line 1624
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1625
    .line 1626
    move-object/from16 v5, v20

    .line 1627
    .line 1628
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1632
    .line 1633
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    const-wide/16 v4, 0x4c30

    .line 1638
    .line 1639
    const-wide/16 v6, 0x4b

    .line 1640
    .line 1641
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1642
    .line 1643
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v21, v1

    .line 1647
    .line 1648
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    const-string v2, "string:common_vjoy_layout_toast_delete_success"

    .line 1657
    .line 1658
    const-string v3, "common_vjoy_layout_toast_delete_success"

    .line 1659
    .line 1660
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1665
    .line 1666
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1667
    .line 1668
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1669
    .line 1670
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1674
    .line 1675
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1679
    .line 1680
    aput-object v1, v11, v14

    .line 1681
    .line 1682
    aput-object v2, v11, v13

    .line 1683
    .line 1684
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v17

    .line 1688
    const-wide/32 v19, 0x97c2

    .line 1689
    .line 1690
    .line 1691
    const-wide/16 v21, 0x4e

    .line 1692
    .line 1693
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1706
    .line 1707
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1711
    .line 1712
    aput-object v1, v9, v14

    .line 1713
    .line 1714
    aput-object v2, v9, v13

    .line 1715
    .line 1716
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v18

    .line 1720
    const-wide/16 v20, 0x6e5b

    .line 1721
    .line 1722
    const-wide/16 v22, 0x3e

    .line 1723
    .line 1724
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1737
    .line 1738
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1742
    .line 1743
    aput-object v1, v7, v14

    .line 1744
    .line 1745
    aput-object v2, v7, v13

    .line 1746
    .line 1747
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v19

    .line 1751
    const-wide/16 v21, 0x655e

    .line 1752
    .line 1753
    const-wide/16 v23, 0x36

    .line 1754
    .line 1755
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1768
    .line 1769
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1773
    .line 1774
    aput-object v1, v5, v14

    .line 1775
    .line 1776
    aput-object v2, v5, v13

    .line 1777
    .line 1778
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v20

    .line 1782
    const-wide/16 v22, 0x7ee7

    .line 1783
    .line 1784
    const-wide/16 v24, 0x3a

    .line 1785
    .line 1786
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1787
    .line 1788
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1792
    .line 1793
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1794
    .line 1795
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1799
    .line 1800
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1804
    .line 1805
    aput-object v1, v3, v14

    .line 1806
    .line 1807
    aput-object v2, v3, v13

    .line 1808
    .line 1809
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    const-wide/16 v8, 0x5f84

    .line 1814
    .line 1815
    const-wide/16 v10, 0x3a

    .line 1816
    .line 1817
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1818
    .line 1819
    move-object/from16 v5, v20

    .line 1820
    .line 1821
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1825
    .line 1826
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    const-wide/16 v4, 0x606b

    .line 1831
    .line 1832
    const-wide/16 v6, 0x32

    .line 1833
    .line 1834
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1835
    .line 1836
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v21, v1

    .line 1840
    .line 1841
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    const-string v2, "string:features_home_pc_import_game_short"

    .line 1850
    .line 1851
    const-string v3, "features_home_pc_import_game_short"

    .line 1852
    .line 1853
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1854
    .line 1855
    .line 1856
    return-object v0

    .line 1857
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1858
    .line 1859
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1860
    .line 1861
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v17

    .line 1865
    const-wide/16 v19, 0x5eed

    .line 1866
    .line 1867
    const-wide/16 v21, 0x2a

    .line 1868
    .line 1869
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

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
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1882
    .line 1883
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1887
    .line 1888
    aput-object v1, v11, v14

    .line 1889
    .line 1890
    aput-object v2, v11, v13

    .line 1891
    .line 1892
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v18

    .line 1896
    const-wide/32 v20, 0xbae9

    .line 1897
    .line 1898
    .line 1899
    const-wide/16 v22, 0x3a

    .line 1900
    .line 1901
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1902
    .line 1903
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1907
    .line 1908
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1909
    .line 1910
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1914
    .line 1915
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1919
    .line 1920
    aput-object v1, v9, v14

    .line 1921
    .line 1922
    aput-object v2, v9, v13

    .line 1923
    .line 1924
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v19

    .line 1928
    const-wide/32 v21, 0x8352

    .line 1929
    .line 1930
    .line 1931
    const-wide/16 v23, 0x3a

    .line 1932
    .line 1933
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1934
    .line 1935
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1939
    .line 1940
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1941
    .line 1942
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1946
    .line 1947
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1951
    .line 1952
    aput-object v1, v7, v14

    .line 1953
    .line 1954
    aput-object v2, v7, v13

    .line 1955
    .line 1956
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v20

    .line 1960
    const-wide/16 v22, 0x785a

    .line 1961
    .line 1962
    const-wide/16 v24, 0x2a

    .line 1963
    .line 1964
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1965
    .line 1966
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1967
    .line 1968
    .line 1969
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1970
    .line 1971
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1972
    .line 1973
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1977
    .line 1978
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1982
    .line 1983
    aput-object v1, v5, v14

    .line 1984
    .line 1985
    aput-object v2, v5, v13

    .line 1986
    .line 1987
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v21

    .line 1991
    const-wide/32 v23, 0x9aaa

    .line 1992
    .line 1993
    .line 1994
    const-wide/16 v25, 0x3a

    .line 1995
    .line 1996
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1997
    .line 1998
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1999
    .line 2000
    .line 2001
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2002
    .line 2003
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2004
    .line 2005
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2009
    .line 2010
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2014
    .line 2015
    aput-object v1, v3, v14

    .line 2016
    .line 2017
    aput-object v2, v3, v13

    .line 2018
    .line 2019
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    const-wide/16 v8, 0x6909

    .line 2024
    .line 2025
    const-wide/16 v10, 0x2e

    .line 2026
    .line 2027
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2028
    .line 2029
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2033
    .line 2034
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    const-wide/16 v9, 0x6f45

    .line 2039
    .line 2040
    const-wide/16 v11, 0x2a

    .line 2041
    .line 2042
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2043
    .line 2044
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2045
    .line 2046
    .line 2047
    move-object/from16 v21, v5

    .line 2048
    .line 2049
    move-object/from16 v22, v6

    .line 2050
    .line 2051
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    const-string v2, "string:features_game_workshop"

    .line 2060
    .line 2061
    const-string v3, "features_game_workshop"

    .line 2062
    .line 2063
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2064
    .line 2065
    .line 2066
    return-object v0

    .line 2067
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2068
    .line 2069
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2070
    .line 2071
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2072
    .line 2073
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2077
    .line 2078
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2082
    .line 2083
    aput-object v1, v11, v14

    .line 2084
    .line 2085
    aput-object v2, v11, v13

    .line 2086
    .line 2087
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v17

    .line 2091
    const-wide/16 v19, 0x7625

    .line 2092
    .line 2093
    const-wide/16 v21, 0x76

    .line 2094
    .line 2095
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2096
    .line 2097
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2101
    .line 2102
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2103
    .line 2104
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2108
    .line 2109
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2113
    .line 2114
    aput-object v1, v9, v14

    .line 2115
    .line 2116
    aput-object v2, v9, v13

    .line 2117
    .line 2118
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v18

    .line 2122
    const-wide/16 v20, 0x5841

    .line 2123
    .line 2124
    const-wide/16 v22, 0x5e

    .line 2125
    .line 2126
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2127
    .line 2128
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2132
    .line 2133
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2134
    .line 2135
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2139
    .line 2140
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2144
    .line 2145
    aput-object v1, v7, v14

    .line 2146
    .line 2147
    aput-object v2, v7, v13

    .line 2148
    .line 2149
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v19

    .line 2153
    const-wide/16 v21, 0x52dd

    .line 2154
    .line 2155
    const-wide/16 v23, 0x4e

    .line 2156
    .line 2157
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2158
    .line 2159
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2160
    .line 2161
    .line 2162
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2163
    .line 2164
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2165
    .line 2166
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2170
    .line 2171
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2175
    .line 2176
    aput-object v1, v5, v14

    .line 2177
    .line 2178
    aput-object v2, v5, v13

    .line 2179
    .line 2180
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v20

    .line 2184
    const-wide/16 v22, 0x69e1

    .line 2185
    .line 2186
    const-wide/16 v24, 0x66

    .line 2187
    .line 2188
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2189
    .line 2190
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2191
    .line 2192
    .line 2193
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2194
    .line 2195
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2196
    .line 2197
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2201
    .line 2202
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2206
    .line 2207
    aput-object v1, v3, v14

    .line 2208
    .line 2209
    aput-object v2, v3, v13

    .line 2210
    .line 2211
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v6

    .line 2215
    const-wide/16 v8, 0x4a55

    .line 2216
    .line 2217
    const-wide/16 v10, 0x4a

    .line 2218
    .line 2219
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2220
    .line 2221
    move-object/from16 v5, v20

    .line 2222
    .line 2223
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2227
    .line 2228
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    const-wide/16 v4, 0x4be5

    .line 2233
    .line 2234
    const-wide/16 v6, 0x4a

    .line 2235
    .line 2236
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2237
    .line 2238
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2239
    .line 2240
    .line 2241
    move-object/from16 v21, v1

    .line 2242
    .line 2243
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    const-string v2, "string:common_vjoy_layout_toast_delete_failed"

    .line 2252
    .line 2253
    const-string v3, "common_vjoy_layout_toast_delete_failed"

    .line 2254
    .line 2255
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2256
    .line 2257
    .line 2258
    return-object v0

    .line 2259
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2260
    .line 2261
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2262
    .line 2263
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2264
    .line 2265
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2269
    .line 2270
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2274
    .line 2275
    aput-object v1, v11, v14

    .line 2276
    .line 2277
    aput-object v2, v11, v13

    .line 2278
    .line 2279
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v17

    .line 2283
    const-wide/32 v19, 0x9811

    .line 2284
    .line 2285
    .line 2286
    const-wide/16 v21, 0x54

    .line 2287
    .line 2288
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2289
    .line 2290
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2294
    .line 2295
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2296
    .line 2297
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2301
    .line 2302
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2306
    .line 2307
    aput-object v1, v9, v14

    .line 2308
    .line 2309
    aput-object v2, v9, v13

    .line 2310
    .line 2311
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v18

    .line 2315
    const-wide/16 v20, 0x6e9a

    .line 2316
    .line 2317
    const-wide/16 v22, 0x48

    .line 2318
    .line 2319
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2320
    .line 2321
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2325
    .line 2326
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2327
    .line 2328
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2332
    .line 2333
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2337
    .line 2338
    aput-object v1, v7, v14

    .line 2339
    .line 2340
    aput-object v2, v7, v13

    .line 2341
    .line 2342
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v19

    .line 2346
    const-wide/16 v21, 0x6595

    .line 2347
    .line 2348
    const-wide/16 v23, 0x38

    .line 2349
    .line 2350
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2351
    .line 2352
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2356
    .line 2357
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2358
    .line 2359
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2363
    .line 2364
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2368
    .line 2369
    aput-object v1, v5, v14

    .line 2370
    .line 2371
    aput-object v2, v5, v13

    .line 2372
    .line 2373
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v20

    .line 2377
    const-wide/16 v22, 0x7f22

    .line 2378
    .line 2379
    const-wide/16 v24, 0x40

    .line 2380
    .line 2381
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2382
    .line 2383
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2387
    .line 2388
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2389
    .line 2390
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2394
    .line 2395
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2399
    .line 2400
    aput-object v1, v3, v14

    .line 2401
    .line 2402
    aput-object v2, v3, v13

    .line 2403
    .line 2404
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v6

    .line 2408
    const-wide/16 v8, 0x5fbf

    .line 2409
    .line 2410
    const-wide/16 v10, 0x34

    .line 2411
    .line 2412
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2413
    .line 2414
    move-object/from16 v5, v20

    .line 2415
    .line 2416
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2417
    .line 2418
    .line 2419
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2420
    .line 2421
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    const-wide/16 v4, 0x609e

    .line 2426
    .line 2427
    const-wide/16 v6, 0x34

    .line 2428
    .line 2429
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2430
    .line 2431
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v21, v1

    .line 2435
    .line 2436
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    const-string v2, "string:features_home_pc_import_game"

    .line 2445
    .line 2446
    const-string v3, "features_home_pc_import_game"

    .line 2447
    .line 2448
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2449
    .line 2450
    .line 2451
    return-object v0

    .line 2452
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2453
    .line 2454
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2455
    .line 2456
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v17

    .line 2460
    const-wide/16 v19, 0x5435

    .line 2461
    .line 2462
    const-wide/16 v21, 0x44

    .line 2463
    .line 2464
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2465
    .line 2466
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2467
    .line 2468
    .line 2469
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2470
    .line 2471
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2472
    .line 2473
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2477
    .line 2478
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2482
    .line 2483
    aput-object v1, v11, v14

    .line 2484
    .line 2485
    aput-object v2, v11, v13

    .line 2486
    .line 2487
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v18

    .line 2491
    const-wide/32 v20, 0xa9a5

    .line 2492
    .line 2493
    .line 2494
    const-wide/16 v22, 0x68

    .line 2495
    .line 2496
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2509
    .line 2510
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2514
    .line 2515
    aput-object v1, v9, v14

    .line 2516
    .line 2517
    aput-object v2, v9, v13

    .line 2518
    .line 2519
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v19

    .line 2523
    const-wide/16 v21, 0x772e

    .line 2524
    .line 2525
    const-wide/16 v23, 0x40

    .line 2526
    .line 2527
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2540
    .line 2541
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2545
    .line 2546
    aput-object v1, v7, v14

    .line 2547
    .line 2548
    aput-object v2, v7, v13

    .line 2549
    .line 2550
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v20

    .line 2554
    const-wide/16 v22, 0x6caa

    .line 2555
    .line 2556
    const-wide/16 v24, 0x4c

    .line 2557
    .line 2558
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2559
    .line 2560
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2561
    .line 2562
    .line 2563
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2564
    .line 2565
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2566
    .line 2567
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2571
    .line 2572
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2576
    .line 2577
    aput-object v1, v5, v14

    .line 2578
    .line 2579
    aput-object v2, v5, v13

    .line 2580
    .line 2581
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v21

    .line 2585
    const-wide/32 v23, 0x8c1e

    .line 2586
    .line 2587
    .line 2588
    const-wide/16 v25, 0x58

    .line 2589
    .line 2590
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2591
    .line 2592
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2596
    .line 2597
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2598
    .line 2599
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2603
    .line 2604
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2608
    .line 2609
    aput-object v1, v3, v14

    .line 2610
    .line 2611
    aput-object v2, v3, v13

    .line 2612
    .line 2613
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v6

    .line 2617
    const-wide/16 v8, 0x5ecd

    .line 2618
    .line 2619
    const-wide/16 v10, 0x40

    .line 2620
    .line 2621
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2622
    .line 2623
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2627
    .line 2628
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v7

    .line 2632
    const-wide/16 v9, 0x648d

    .line 2633
    .line 2634
    const-wide/16 v11, 0x44

    .line 2635
    .line 2636
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2637
    .line 2638
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2639
    .line 2640
    .line 2641
    move-object/from16 v21, v5

    .line 2642
    .line 2643
    move-object/from16 v22, v6

    .line 2644
    .line 2645
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    const-string v2, "string:features_game_version_switch_release"

    .line 2654
    .line 2655
    const-string v3, "features_game_version_switch_release"

    .line 2656
    .line 2657
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2658
    .line 2659
    .line 2660
    return-object v0

    .line 2661
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2662
    .line 2663
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2664
    .line 2665
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2666
    .line 2667
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2671
    .line 2672
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2676
    .line 2677
    aput-object v1, v11, v14

    .line 2678
    .line 2679
    aput-object v2, v11, v13

    .line 2680
    .line 2681
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v17

    .line 2685
    const-wide/16 v19, 0x759b

    .line 2686
    .line 2687
    const-wide/16 v21, 0x89

    .line 2688
    .line 2689
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2690
    .line 2691
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2692
    .line 2693
    .line 2694
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2695
    .line 2696
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2697
    .line 2698
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2702
    .line 2703
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2707
    .line 2708
    aput-object v1, v9, v14

    .line 2709
    .line 2710
    aput-object v2, v9, v13

    .line 2711
    .line 2712
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v18

    .line 2716
    const-wide/16 v20, 0x57eb

    .line 2717
    .line 2718
    const-wide/16 v22, 0x55

    .line 2719
    .line 2720
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2721
    .line 2722
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2723
    .line 2724
    .line 2725
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2726
    .line 2727
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2728
    .line 2729
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2733
    .line 2734
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2738
    .line 2739
    aput-object v1, v7, v14

    .line 2740
    .line 2741
    aput-object v2, v7, v13

    .line 2742
    .line 2743
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v19

    .line 2747
    const-wide/16 v21, 0x5293

    .line 2748
    .line 2749
    const-wide/16 v23, 0x49

    .line 2750
    .line 2751
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2752
    .line 2753
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2757
    .line 2758
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2759
    .line 2760
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2764
    .line 2765
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2769
    .line 2770
    aput-object v1, v5, v14

    .line 2771
    .line 2772
    aput-object v2, v5, v13

    .line 2773
    .line 2774
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v20

    .line 2778
    const-wide/16 v22, 0x697f

    .line 2779
    .line 2780
    const-wide/16 v24, 0x61

    .line 2781
    .line 2782
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2783
    .line 2784
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2785
    .line 2786
    .line 2787
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2788
    .line 2789
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2790
    .line 2791
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2795
    .line 2796
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2800
    .line 2801
    aput-object v1, v3, v14

    .line 2802
    .line 2803
    aput-object v2, v3, v13

    .line 2804
    .line 2805
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    const-wide/16 v8, 0x4a17

    .line 2810
    .line 2811
    const-wide/16 v10, 0x3d

    .line 2812
    .line 2813
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2814
    .line 2815
    move-object/from16 v5, v20

    .line 2816
    .line 2817
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2821
    .line 2822
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    const-wide/16 v4, 0x4b9b

    .line 2827
    .line 2828
    const-wide/16 v6, 0x49

    .line 2829
    .line 2830
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2831
    .line 2832
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2833
    .line 2834
    .line 2835
    move-object/from16 v21, v1

    .line 2836
    .line 2837
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    const-string v2, "string:common_vjoy_layout_toast_copy_success"

    .line 2846
    .line 2847
    const-string v3, "common_vjoy_layout_toast_copy_success"

    .line 2848
    .line 2849
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2850
    .line 2851
    .line 2852
    return-object v0

    .line 2853
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2854
    .line 2855
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2856
    .line 2857
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2858
    .line 2859
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2863
    .line 2864
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2868
    .line 2869
    aput-object v1, v11, v14

    .line 2870
    .line 2871
    aput-object v2, v11, v13

    .line 2872
    .line 2873
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v17

    .line 2877
    const-wide/32 v19, 0x8c48

    .line 2878
    .line 2879
    .line 2880
    const-wide/16 v21, 0x6f

    .line 2881
    .line 2882
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2883
    .line 2884
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2885
    .line 2886
    .line 2887
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2888
    .line 2889
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2890
    .line 2891
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2895
    .line 2896
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2900
    .line 2901
    aput-object v1, v9, v14

    .line 2902
    .line 2903
    aput-object v2, v9, v13

    .line 2904
    .line 2905
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v18

    .line 2909
    const-wide/16 v20, 0x65dd

    .line 2910
    .line 2911
    const-wide/16 v22, 0x3f

    .line 2912
    .line 2913
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2914
    .line 2915
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2919
    .line 2920
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2921
    .line 2922
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2926
    .line 2927
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2928
    .line 2929
    .line 2930
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2931
    .line 2932
    aput-object v1, v7, v14

    .line 2933
    .line 2934
    aput-object v2, v7, v13

    .line 2935
    .line 2936
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v19

    .line 2940
    const-wide/16 v21, 0x5dc0

    .line 2941
    .line 2942
    const-wide/16 v23, 0x43

    .line 2943
    .line 2944
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2945
    .line 2946
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2950
    .line 2951
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2952
    .line 2953
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2957
    .line 2958
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2962
    .line 2963
    aput-object v1, v5, v14

    .line 2964
    .line 2965
    aput-object v2, v5, v13

    .line 2966
    .line 2967
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v20

    .line 2971
    const-wide/16 v22, 0x75a1

    .line 2972
    .line 2973
    const-wide/16 v24, 0x47

    .line 2974
    .line 2975
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2976
    .line 2977
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2981
    .line 2982
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2983
    .line 2984
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2988
    .line 2989
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2993
    .line 2994
    aput-object v1, v3, v14

    .line 2995
    .line 2996
    aput-object v2, v3, v13

    .line 2997
    .line 2998
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v6

    .line 3002
    const-wide/16 v8, 0x5882

    .line 3003
    .line 3004
    const-wide/16 v10, 0x3b

    .line 3005
    .line 3006
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3007
    .line 3008
    move-object/from16 v5, v20

    .line 3009
    .line 3010
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3011
    .line 3012
    .line 3013
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3014
    .line 3015
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v2

    .line 3019
    const-wide/16 v4, 0x5955

    .line 3020
    .line 3021
    const-wide/16 v6, 0x3f

    .line 3022
    .line 3023
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3024
    .line 3025
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3026
    .line 3027
    .line 3028
    move-object/from16 v21, v1

    .line 3029
    .line 3030
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v1

    .line 3034
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    const-string v2, "string:features_home_mine_platform_relogin"

    .line 3039
    .line 3040
    const-string v3, "features_home_mine_platform_relogin"

    .line 3041
    .line 3042
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3043
    .line 3044
    .line 3045
    return-object v0

    .line 3046
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3047
    .line 3048
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3049
    .line 3050
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3051
    .line 3052
    invoke-direct {v2, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v3, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3056
    .line 3057
    invoke-direct {v3, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    new-array v4, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3061
    .line 3062
    aput-object v2, v4, v14

    .line 3063
    .line 3064
    aput-object v3, v4, v13

    .line 3065
    .line 3066
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    const-wide/32 v4, 0x9a25

    .line 3071
    .line 3072
    .line 3073
    const-wide/16 v6, 0x41

    .line 3074
    .line 3075
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3076
    .line 3077
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3078
    .line 3079
    .line 3080
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3081
    .line 3082
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    const-wide/16 v5, 0x5be9

    .line 3087
    .line 3088
    const-wide/16 v7, 0x29

    .line 3089
    .line 3090
    const-string v4, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3091
    .line 3092
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3093
    .line 3094
    .line 3095
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    const-string v2, "string:features_game_tab_archive"

    .line 3104
    .line 3105
    const-string v3, "features_game_tab_archive"

    .line 3106
    .line 3107
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3108
    .line 3109
    .line 3110
    return-object v0

    .line 3111
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3112
    .line 3113
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3114
    .line 3115
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3116
    .line 3117
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3118
    .line 3119
    .line 3120
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3121
    .line 3122
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3126
    .line 3127
    aput-object v1, v11, v14

    .line 3128
    .line 3129
    aput-object v2, v11, v13

    .line 3130
    .line 3131
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v17

    .line 3135
    const-wide/16 v19, 0x7502

    .line 3136
    .line 3137
    const-wide/16 v21, 0x98

    .line 3138
    .line 3139
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3140
    .line 3141
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3142
    .line 3143
    .line 3144
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3145
    .line 3146
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3147
    .line 3148
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3152
    .line 3153
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3154
    .line 3155
    .line 3156
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3157
    .line 3158
    aput-object v1, v9, v14

    .line 3159
    .line 3160
    aput-object v2, v9, v13

    .line 3161
    .line 3162
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v18

    .line 3166
    const-wide/16 v20, 0x577a

    .line 3167
    .line 3168
    const-wide/16 v22, 0x70

    .line 3169
    .line 3170
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3171
    .line 3172
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3176
    .line 3177
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3178
    .line 3179
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3183
    .line 3184
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3188
    .line 3189
    aput-object v1, v7, v14

    .line 3190
    .line 3191
    aput-object v2, v7, v13

    .line 3192
    .line 3193
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v19

    .line 3197
    const-wide/16 v21, 0x522a

    .line 3198
    .line 3199
    const-wide/16 v23, 0x68

    .line 3200
    .line 3201
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3202
    .line 3203
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3204
    .line 3205
    .line 3206
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3207
    .line 3208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3209
    .line 3210
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3214
    .line 3215
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3219
    .line 3220
    aput-object v1, v5, v14

    .line 3221
    .line 3222
    aput-object v2, v5, v13

    .line 3223
    .line 3224
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v20

    .line 3228
    const-wide/16 v22, 0x6906

    .line 3229
    .line 3230
    const-wide/16 v24, 0x78

    .line 3231
    .line 3232
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3233
    .line 3234
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3235
    .line 3236
    .line 3237
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3238
    .line 3239
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3240
    .line 3241
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3245
    .line 3246
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3250
    .line 3251
    aput-object v1, v3, v14

    .line 3252
    .line 3253
    aput-object v2, v3, v13

    .line 3254
    .line 3255
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v6

    .line 3259
    const-wide/16 v8, 0x49c6

    .line 3260
    .line 3261
    const-wide/16 v10, 0x50

    .line 3262
    .line 3263
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3264
    .line 3265
    move-object/from16 v5, v20

    .line 3266
    .line 3267
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3268
    .line 3269
    .line 3270
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3271
    .line 3272
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v2

    .line 3276
    const-wide/16 v4, 0x4b4a

    .line 3277
    .line 3278
    const-wide/16 v6, 0x50

    .line 3279
    .line 3280
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3281
    .line 3282
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3283
    .line 3284
    .line 3285
    move-object/from16 v21, v1

    .line 3286
    .line 3287
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v1

    .line 3291
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v1

    .line 3295
    const-string v2, "string:common_vjoy_layout_toast_copied_to_clipboard"

    .line 3296
    .line 3297
    const-string v3, "common_vjoy_layout_toast_copied_to_clipboard"

    .line 3298
    .line 3299
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3300
    .line 3301
    .line 3302
    return-object v0

    .line 3303
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3304
    .line 3305
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3306
    .line 3307
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3308
    .line 3309
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3313
    .line 3314
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3315
    .line 3316
    .line 3317
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3318
    .line 3319
    aput-object v1, v11, v14

    .line 3320
    .line 3321
    aput-object v2, v11, v13

    .line 3322
    .line 3323
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v17

    .line 3327
    const-wide/32 v19, 0x8fa7

    .line 3328
    .line 3329
    .line 3330
    const-wide/16 v21, 0x106

    .line 3331
    .line 3332
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3333
    .line 3334
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3335
    .line 3336
    .line 3337
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3338
    .line 3339
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3340
    .line 3341
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3342
    .line 3343
    .line 3344
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3345
    .line 3346
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3350
    .line 3351
    aput-object v1, v9, v14

    .line 3352
    .line 3353
    aput-object v2, v9, v13

    .line 3354
    .line 3355
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v18

    .line 3359
    const-wide/16 v20, 0x6844

    .line 3360
    .line 3361
    const-wide/16 v22, 0xce

    .line 3362
    .line 3363
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3364
    .line 3365
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3366
    .line 3367
    .line 3368
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3369
    .line 3370
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3371
    .line 3372
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3373
    .line 3374
    .line 3375
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3376
    .line 3377
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3381
    .line 3382
    aput-object v1, v7, v14

    .line 3383
    .line 3384
    aput-object v2, v7, v13

    .line 3385
    .line 3386
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v19

    .line 3390
    const-wide/16 v21, 0x6003

    .line 3391
    .line 3392
    const-wide/16 v23, 0xa6

    .line 3393
    .line 3394
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3395
    .line 3396
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3397
    .line 3398
    .line 3399
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3400
    .line 3401
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3402
    .line 3403
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3404
    .line 3405
    .line 3406
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3407
    .line 3408
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3412
    .line 3413
    aput-object v1, v5, v14

    .line 3414
    .line 3415
    aput-object v2, v5, v13

    .line 3416
    .line 3417
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v20

    .line 3421
    const-wide/16 v22, 0x7840

    .line 3422
    .line 3423
    const-wide/16 v24, 0xee

    .line 3424
    .line 3425
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3426
    .line 3427
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3428
    .line 3429
    .line 3430
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3431
    .line 3432
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3433
    .line 3434
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3435
    .line 3436
    .line 3437
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3438
    .line 3439
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3440
    .line 3441
    .line 3442
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3443
    .line 3444
    aput-object v1, v3, v14

    .line 3445
    .line 3446
    aput-object v2, v3, v13

    .line 3447
    .line 3448
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v6

    .line 3452
    const-wide/16 v8, 0x5a9d

    .line 3453
    .line 3454
    const-wide/16 v10, 0x7a

    .line 3455
    .line 3456
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3457
    .line 3458
    move-object/from16 v5, v20

    .line 3459
    .line 3460
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3461
    .line 3462
    .line 3463
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3464
    .line 3465
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v2

    .line 3469
    const-wide/16 v4, 0x5b78

    .line 3470
    .line 3471
    const-wide/16 v6, 0x7a

    .line 3472
    .line 3473
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3474
    .line 3475
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3476
    .line 3477
    .line 3478
    move-object/from16 v21, v1

    .line 3479
    .line 3480
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v1

    .line 3484
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v1

    .line 3488
    const-string v2, "string:features_home_mobile_import_empty_subtitle"

    .line 3489
    .line 3490
    const-string v3, "features_home_mobile_import_empty_subtitle"

    .line 3491
    .line 3492
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3493
    .line 3494
    .line 3495
    return-object v0

    .line 3496
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3497
    .line 3498
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3499
    .line 3500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3501
    .line 3502
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3506
    .line 3507
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3508
    .line 3509
    .line 3510
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3511
    .line 3512
    aput-object v1, v11, v14

    .line 3513
    .line 3514
    aput-object v2, v11, v13

    .line 3515
    .line 3516
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v17

    .line 3520
    const-wide/32 v19, 0x9753

    .line 3521
    .line 3522
    .line 3523
    const-wide/16 v21, 0x6e

    .line 3524
    .line 3525
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3526
    .line 3527
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3528
    .line 3529
    .line 3530
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3531
    .line 3532
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3533
    .line 3534
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3538
    .line 3539
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3540
    .line 3541
    .line 3542
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3543
    .line 3544
    aput-object v1, v9, v14

    .line 3545
    .line 3546
    aput-object v2, v9, v13

    .line 3547
    .line 3548
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v18

    .line 3552
    const-wide/16 v20, 0x6dfc

    .line 3553
    .line 3554
    const-wide/16 v22, 0x5e

    .line 3555
    .line 3556
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3557
    .line 3558
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3559
    .line 3560
    .line 3561
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3562
    .line 3563
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3564
    .line 3565
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3566
    .line 3567
    .line 3568
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3569
    .line 3570
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3571
    .line 3572
    .line 3573
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3574
    .line 3575
    aput-object v1, v7, v14

    .line 3576
    .line 3577
    aput-object v2, v7, v13

    .line 3578
    .line 3579
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v19

    .line 3583
    const-wide/16 v21, 0x6517

    .line 3584
    .line 3585
    const-wide/16 v23, 0x46

    .line 3586
    .line 3587
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3588
    .line 3589
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3590
    .line 3591
    .line 3592
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3593
    .line 3594
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3595
    .line 3596
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3597
    .line 3598
    .line 3599
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3600
    .line 3601
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3602
    .line 3603
    .line 3604
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3605
    .line 3606
    aput-object v1, v5, v14

    .line 3607
    .line 3608
    aput-object v2, v5, v13

    .line 3609
    .line 3610
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v20

    .line 3614
    const-wide/16 v22, 0x7e7c

    .line 3615
    .line 3616
    const-wide/16 v24, 0x6a

    .line 3617
    .line 3618
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3619
    .line 3620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3621
    .line 3622
    .line 3623
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3624
    .line 3625
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3626
    .line 3627
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3628
    .line 3629
    .line 3630
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3631
    .line 3632
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3633
    .line 3634
    .line 3635
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3636
    .line 3637
    aput-object v1, v3, v14

    .line 3638
    .line 3639
    aput-object v2, v3, v13

    .line 3640
    .line 3641
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v6

    .line 3645
    const-wide/16 v8, 0x5f3d

    .line 3646
    .line 3647
    const-wide/16 v10, 0x46

    .line 3648
    .line 3649
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3650
    .line 3651
    move-object/from16 v5, v20

    .line 3652
    .line 3653
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x6020

    .line 3663
    .line 3664
    const-wide/16 v6, 0x4a

    .line 3665
    .line 3666
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3667
    .line 3668
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3669
    .line 3670
    .line 3671
    move-object/from16 v21, v1

    .line 3672
    .line 3673
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_pc_games_coming_soon"

    .line 3682
    .line 3683
    const-string v3, "features_home_pc_games_coming_soon"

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
