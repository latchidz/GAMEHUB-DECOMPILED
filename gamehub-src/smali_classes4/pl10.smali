.class public final synthetic Lpl10;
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
    iput-byte p1, p0, Lpl10;->a:B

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
    const-wide/16 v4, 0x778b

    .line 33
    .line 34
    const-wide/16 v6, 0x8b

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
    const-wide/16 v14, 0x5963

    .line 68
    .line 69
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x53c7

    .line 104
    .line 105
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x6b17

    .line 140
    .line 141
    const-wide/16 v16, 0x6b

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
    const-wide/16 v14, 0x4b2b

    .line 176
    .line 177
    const-wide/16 v16, 0x3f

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
    const-wide/16 v9, 0x4cc7

    .line 192
    .line 193
    const-wide/16 v11, 0x4b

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
    const-string v2, "string:common_vjoy_layout_toast_export_success"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_export_success"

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
    const-wide/16 v4, 0x7fa7

    .line 33
    .line 34
    const-wide/16 v6, 0x4a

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
    const-wide/16 v14, 0x5fb7

    .line 68
    .line 69
    const-wide/16 v16, 0x46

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
    const-wide/16 v14, 0x592f

    .line 104
    .line 105
    const-wide/16 v16, 0x36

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
    const-wide/16 v14, 0x723f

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
    const-wide/16 v14, 0x4fab

    .line 176
    .line 177
    const-wide/16 v16, 0x36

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
    const-wide/16 v9, 0x51b3

    .line 192
    .line 193
    const-wide/16 v11, 0x36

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
    const-string v2, "string:common_vjoy_layout_unnamed"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_unnamed"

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
    const-wide/16 v4, 0x7398

    .line 33
    .line 34
    const-wide/16 v6, 0x8c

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
    const-wide/16 v14, 0x565c

    .line 68
    .line 69
    const-wide/16 v16, 0x78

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
    const-wide/16 v14, 0x5140

    .line 104
    .line 105
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x67dc

    .line 140
    .line 141
    const-wide/16 v16, 0x6c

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
    const-wide/16 v14, 0x48f0

    .line 176
    .line 177
    const-wide/16 v16, 0x58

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
    const-wide/16 v9, 0x4a68

    .line 192
    .line 193
    const-wide/16 v11, 0x58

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
    const-string v2, "string:common_vjoy_layout_toast_already_applied"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_already_applied"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x547a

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
    const-wide/32 v5, 0xaa0e

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x58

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
    const-wide/16 v15, 0x776f

    .line 86
    .line 87
    const-wide/16 v17, 0x48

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
    const-wide/16 v15, 0x6cf7

    .line 122
    .line 123
    const-wide/16 v17, 0x38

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
    const-wide/32 v15, 0x8c77

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x58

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
    const-wide/16 v15, 0x5f0e

    .line 195
    .line 196
    const-wide/16 v17, 0x34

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
    const-wide/16 v10, 0x64d2

    .line 211
    .line 212
    const-wide/16 v12, 0x38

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
    const-string v2, "string:features_game_version_switch"

    .line 228
    .line 229
    const-string v3, "features_game_version_switch"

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
    const-wide/32 v4, 0x964e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x45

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
    const-wide/16 v14, 0x6d17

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
    const-wide/16 v14, 0x6432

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
    const-wide/16 v14, 0x7d93

    .line 139
    .line 140
    const-wide/16 v16, 0x39

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5e54

    .line 175
    .line 176
    const-wide/16 v16, 0x3d

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5f3b

    .line 191
    .line 192
    const-wide/16 v11, 0x3d

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_pc_game_play_time_hours"

    .line 208
    .line 209
    const-string v3, "features_home_pc_game_play_time_hours"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x7425

    .line 33
    .line 34
    const-wide/16 v6, 0x5d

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
    const-wide/16 v14, 0x56d5

    .line 68
    .line 69
    const-wide/16 v16, 0x51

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
    const-wide/16 v14, 0x5199

    .line 104
    .line 105
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x6849

    .line 140
    .line 141
    const-wide/16 v16, 0x61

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
    const-wide/16 v14, 0x4949

    .line 176
    .line 177
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x4ac1

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:common_vjoy_layout_toast_apply_failed"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_apply_failed"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x5333

    .line 12
    .line 13
    const-wide/16 v6, 0x75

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
    const-wide/32 v5, 0xa7fb

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0xe9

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
    const-wide/16 v15, 0x75f0

    .line 86
    .line 87
    const-wide/16 v17, 0xad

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
    const-wide/16 v15, 0x6b94

    .line 122
    .line 123
    const-wide/16 v17, 0x89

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
    const-wide/32 v15, 0x8ab4

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0xc9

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
    const-wide/16 v15, 0x5de3

    .line 195
    .line 196
    const-wide/16 v17, 0x65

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
    const-wide/16 v10, 0x638b

    .line 211
    .line 212
    const-wide/16 v12, 0x75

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
    const-string v2, "string:features_game_version_switch_busy"

    .line 228
    .line 229
    const-string v3, "features_game_version_switch_busy"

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
    const-wide/32 v4, 0x9694

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x47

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
    const-wide/16 v14, 0x6d55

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
    const-wide/16 v14, 0x6470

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
    const-wide/16 v14, 0x7dcd

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5e92

    .line 175
    .line 176
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 177
    .line 178
    move-object v11, v5

    .line 179
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 183
    .line 184
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-wide/16 v9, 0x5f79

    .line 189
    .line 190
    const-wide/16 v11, 0x3f

    .line 191
    .line 192
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 193
    .line 194
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 195
    .line 196
    .line 197
    filled-new-array/range {v1 .. v6}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "string:features_home_pc_game_play_time_minutes"

    .line 206
    .line 207
    const-string v3, "features_home_pc_game_play_time_minutes"

    .line 208
    .line 209
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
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
    const-wide/16 v4, 0x7483

    .line 33
    .line 34
    const-wide/16 v6, 0x7e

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
    const-wide/16 v14, 0x5727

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
    const-wide/16 v14, 0x51df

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
    const-wide/16 v14, 0x68ab

    .line 140
    .line 141
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x4987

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
    const-wide/16 v9, 0x4aff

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
    const-string v2, "string:common_vjoy_layout_toast_apply_success"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_toast_apply_success"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x53a9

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
    const-wide/32 v5, 0xa8e5

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x59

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
    const-wide/16 v15, 0x769e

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
    const-wide/16 v15, 0x6c1e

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
    const-wide/32 v15, 0x8b7e

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x45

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
    const-wide/16 v15, 0x5e49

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
    const-wide/16 v10, 0x6401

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
    const-string v2, "string:features_game_version_switch_demo"

    .line 228
    .line 229
    const-string v3, "features_game_version_switch_demo"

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
    const-wide/32 v4, 0x971c

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x36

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
    const-wide/16 v14, 0x6dc9

    .line 69
    .line 70
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x64e8

    .line 105
    .line 106
    const-wide/16 v16, 0x2e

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
    const-wide/16 v14, 0x7e49

    .line 141
    .line 142
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x5f0a

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5ff1

    .line 191
    .line 192
    const-wide/16 v11, 0x2e

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_pc_game_tag_demo"

    .line 208
    .line 209
    const-string v3, "features_home_pc_game_tag_demo"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x502e

    .line 12
    .line 13
    const-wide/16 v6, 0x4b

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
    const-wide/32 v5, 0x9fc9

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x83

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
    const-wide/16 v15, 0x70ca

    .line 86
    .line 87
    const-wide/16 v17, 0x63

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
    const-wide/16 v15, 0x667e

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
    const-wide/32 v15, 0x843a

    .line 158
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
    const-wide/16 v15, 0x59ad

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
    const-wide/16 v10, 0x5ed1

    .line 209
    .line 210
    const-wide/16 v12, 0x4b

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
    const-string v2, "string:features_game_uninstall_success"

    .line 226
    .line 227
    const-string v3, "features_game_uninstall_success"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpl10;->a:B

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
    const-wide/16 v19, 0x53e3

    .line 42
    .line 43
    const-wide/16 v21, 0x51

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
    const-wide/32 v20, 0xa93f

    .line 73
    .line 74
    .line 75
    const-wide/16 v22, 0x65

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
    const-wide/16 v21, 0x76d4

    .line 105
    .line 106
    const-wide/16 v23, 0x59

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
    const-wide/16 v22, 0x6c58

    .line 136
    .line 137
    const-wide/16 v24, 0x51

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
    const-wide/32 v23, 0x8bc4

    .line 167
    .line 168
    .line 169
    const-wide/16 v25, 0x59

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
    const-wide/16 v8, 0x5e7f

    .line 199
    .line 200
    const-wide/16 v10, 0x4d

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
    const-wide/16 v9, 0x643b

    .line 214
    .line 215
    const-wide/16 v11, 0x51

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
    const-string v2, "string:features_game_version_switch_history_versions"

    .line 235
    .line 236
    const-string v3, "features_game_version_switch_history_versions"

    .line 237
    .line 238
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_0
    invoke-direct {v0}, Lpl10;->r()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    invoke-direct {v0}, Lpl10;->o()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    invoke-direct {v0}, Lpl10;->q()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct {v0}, Lpl10;->p()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_4
    invoke-direct {v0}, Lpl10;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    invoke-direct {v0}, Lpl10;->i()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_6
    invoke-direct {v0}, Lpl10;->l()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_7
    invoke-direct {v0}, Lpl10;->j()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_8
    invoke-direct {v0}, Lpl10;->e()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_9
    invoke-direct {v0}, Lpl10;->h()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    invoke-direct {v0}, Lpl10;->f()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_b
    invoke-direct {v0}, Lpl10;->d()Ljava/lang/Object;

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
    const-wide/32 v19, 0x96dc

    .line 327
    .line 328
    .line 329
    const-wide/16 v21, 0x3f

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
    const-wide/16 v20, 0x6d91

    .line 359
    .line 360
    const-wide/16 v22, 0x37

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
    const-wide/16 v21, 0x64b0

    .line 390
    .line 391
    const-wide/16 v23, 0x37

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
    const-wide/16 v22, 0x7e0d

    .line 421
    .line 422
    const-wide/16 v24, 0x3b

    .line 423
    .line 424
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 425
    .line 426
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 427
    .line 428
    .line 429
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 430
    .line 431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 432
    .line 433
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 437
    .line 438
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 442
    .line 443
    aput-object v1, v3, v14

    .line 444
    .line 445
    aput-object v2, v3, v13

    .line 446
    .line 447
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-wide/16 v8, 0x5ed2

    .line 452
    .line 453
    const-wide/16 v10, 0x37

    .line 454
    .line 455
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 456
    .line 457
    move-object/from16 v5, v20

    .line 458
    .line 459
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 463
    .line 464
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-wide/16 v4, 0x5fb9

    .line 469
    .line 470
    const-wide/16 v6, 0x37

    .line 471
    .line 472
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 473
    .line 474
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v21, v1

    .line 478
    .line 479
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v2, "string:features_home_pc_game_play_time"

    .line 488
    .line 489
    const-string v3, "features_home_pc_game_play_time"

    .line 490
    .line 491
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 496
    .line 497
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 498
    .line 499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 500
    .line 501
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 505
    .line 506
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 510
    .line 511
    aput-object v1, v11, v14

    .line 512
    .line 513
    aput-object v2, v11, v13

    .line 514
    .line 515
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    const-wide/32 v19, 0xa79b

    .line 520
    .line 521
    .line 522
    const-wide/16 v21, 0x5f

    .line 523
    .line 524
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 525
    .line 526
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 527
    .line 528
    .line 529
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 530
    .line 531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 532
    .line 533
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 537
    .line 538
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 542
    .line 543
    aput-object v1, v9, v14

    .line 544
    .line 545
    aput-object v2, v9, v13

    .line 546
    .line 547
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    const-wide/16 v20, 0x75bc

    .line 552
    .line 553
    const-wide/16 v22, 0x33

    .line 554
    .line 555
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 556
    .line 557
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 558
    .line 559
    .line 560
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 561
    .line 562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 563
    .line 564
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 568
    .line 569
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 573
    .line 574
    aput-object v1, v7, v14

    .line 575
    .line 576
    aput-object v2, v7, v13

    .line 577
    .line 578
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v19

    .line 582
    const-wide/16 v21, 0x6b54

    .line 583
    .line 584
    const-wide/16 v23, 0x3f

    .line 585
    .line 586
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 587
    .line 588
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 589
    .line 590
    .line 591
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 592
    .line 593
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 594
    .line 595
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 599
    .line 600
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 604
    .line 605
    aput-object v1, v5, v14

    .line 606
    .line 607
    aput-object v2, v5, v13

    .line 608
    .line 609
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v20

    .line 613
    const-wide/32 v22, 0x8a6c

    .line 614
    .line 615
    .line 616
    const-wide/16 v24, 0x47

    .line 617
    .line 618
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 619
    .line 620
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 621
    .line 622
    .line 623
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 624
    .line 625
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 626
    .line 627
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 631
    .line 632
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 636
    .line 637
    aput-object v1, v3, v14

    .line 638
    .line 639
    aput-object v2, v3, v13

    .line 640
    .line 641
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const-wide/16 v8, 0x5da7

    .line 646
    .line 647
    const-wide/16 v10, 0x3b

    .line 648
    .line 649
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 650
    .line 651
    move-object/from16 v5, v20

    .line 652
    .line 653
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 657
    .line 658
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-wide/16 v4, 0x634b

    .line 663
    .line 664
    const-wide/16 v6, 0x3f

    .line 665
    .line 666
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 667
    .line 668
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v21, v1

    .line 672
    .line 673
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const-string v2, "string:features_game_update_dialog_unknown"

    .line 682
    .line 683
    const-string v3, "features_game_update_dialog_unknown"

    .line 684
    .line 685
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 686
    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 690
    .line 691
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 692
    .line 693
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 694
    .line 695
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 699
    .line 700
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 704
    .line 705
    aput-object v1, v11, v14

    .line 706
    .line 707
    aput-object v2, v11, v13

    .line 708
    .line 709
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 710
    .line 711
    .line 712
    move-result-object v17

    .line 713
    const-wide/16 v19, 0x7f76

    .line 714
    .line 715
    const-wide/16 v21, 0x30

    .line 716
    .line 717
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 718
    .line 719
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 720
    .line 721
    .line 722
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 723
    .line 724
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 725
    .line 726
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 730
    .line 731
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 735
    .line 736
    aput-object v1, v9, v14

    .line 737
    .line 738
    aput-object v2, v9, v13

    .line 739
    .line 740
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v18

    .line 744
    const-wide/16 v20, 0x5f86

    .line 745
    .line 746
    const-wide/16 v22, 0x30

    .line 747
    .line 748
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 749
    .line 750
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 751
    .line 752
    .line 753
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 754
    .line 755
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 756
    .line 757
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 761
    .line 762
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 766
    .line 767
    aput-object v1, v7, v14

    .line 768
    .line 769
    aput-object v2, v7, v13

    .line 770
    .line 771
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v19

    .line 775
    const-wide/16 v21, 0x5902

    .line 776
    .line 777
    const-wide/16 v23, 0x2c

    .line 778
    .line 779
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 780
    .line 781
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 782
    .line 783
    .line 784
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 785
    .line 786
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 787
    .line 788
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 792
    .line 793
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 797
    .line 798
    aput-object v1, v5, v14

    .line 799
    .line 800
    aput-object v2, v5, v13

    .line 801
    .line 802
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v20

    .line 806
    const-wide/16 v22, 0x7206

    .line 807
    .line 808
    const-wide/16 v24, 0x38

    .line 809
    .line 810
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 811
    .line 812
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 813
    .line 814
    .line 815
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 816
    .line 817
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 818
    .line 819
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 823
    .line 824
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 828
    .line 829
    aput-object v1, v3, v14

    .line 830
    .line 831
    aput-object v2, v3, v13

    .line 832
    .line 833
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    const-wide/16 v8, 0x4f76

    .line 838
    .line 839
    const-wide/16 v10, 0x34

    .line 840
    .line 841
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 842
    .line 843
    move-object/from16 v5, v20

    .line 844
    .line 845
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 846
    .line 847
    .line 848
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 849
    .line 850
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const-wide/16 v4, 0x5186

    .line 855
    .line 856
    const-wide/16 v6, 0x2c

    .line 857
    .line 858
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 859
    .line 860
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v21, v1

    .line 864
    .line 865
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const-string v2, "string:common_vjoy_layout_type_game"

    .line 874
    .line 875
    const-string v3, "common_vjoy_layout_type_game"

    .line 876
    .line 877
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 878
    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 882
    .line 883
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 884
    .line 885
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 886
    .line 887
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 891
    .line 892
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 896
    .line 897
    aput-object v1, v11, v14

    .line 898
    .line 899
    aput-object v2, v11, v13

    .line 900
    .line 901
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 902
    .line 903
    .line 904
    move-result-object v17

    .line 905
    const-wide/32 v19, 0x95b3

    .line 906
    .line 907
    .line 908
    const-wide/16 v21, 0x9a

    .line 909
    .line 910
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 911
    .line 912
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 913
    .line 914
    .line 915
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 916
    .line 917
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 918
    .line 919
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 923
    .line 924
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 928
    .line 929
    aput-object v1, v9, v14

    .line 930
    .line 931
    aput-object v2, v9, v13

    .line 932
    .line 933
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    const-wide/16 v20, 0x6cac

    .line 938
    .line 939
    const-wide/16 v22, 0x6a

    .line 940
    .line 941
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 942
    .line 943
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 944
    .line 945
    .line 946
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 947
    .line 948
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 949
    .line 950
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 954
    .line 955
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 959
    .line 960
    aput-object v1, v7, v14

    .line 961
    .line 962
    aput-object v2, v7, v13

    .line 963
    .line 964
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v19

    .line 968
    const-wide/16 v21, 0x63e7

    .line 969
    .line 970
    const-wide/16 v23, 0x4a

    .line 971
    .line 972
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 973
    .line 974
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 975
    .line 976
    .line 977
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 978
    .line 979
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 980
    .line 981
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 985
    .line 986
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 990
    .line 991
    aput-object v1, v5, v14

    .line 992
    .line 993
    aput-object v2, v5, v13

    .line 994
    .line 995
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v20

    .line 999
    const-wide/16 v22, 0x7d30

    .line 1000
    .line 1001
    const-wide/16 v24, 0x62

    .line 1002
    .line 1003
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1004
    .line 1005
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1009
    .line 1010
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1011
    .line 1012
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1016
    .line 1017
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1021
    .line 1022
    aput-object v1, v3, v14

    .line 1023
    .line 1024
    aput-object v2, v3, v13

    .line 1025
    .line 1026
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    const-wide/16 v8, 0x5e11

    .line 1031
    .line 1032
    const-wide/16 v10, 0x42

    .line 1033
    .line 1034
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1035
    .line 1036
    move-object/from16 v5, v20

    .line 1037
    .line 1038
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1042
    .line 1043
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const-wide/16 v4, 0x5ef8

    .line 1048
    .line 1049
    const-wide/16 v6, 0x42

    .line 1050
    .line 1051
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1052
    .line 1053
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v21, v1

    .line 1057
    .line 1058
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const-string v2, "string:features_home_pc_empty_library"

    .line 1067
    .line 1068
    const-string v3, "features_home_pc_empty_library"

    .line 1069
    .line 1070
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1075
    .line 1076
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1077
    .line 1078
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v17

    .line 1082
    const-wide/16 v19, 0x52e9

    .line 1083
    .line 1084
    const-wide/16 v21, 0x49

    .line 1085
    .line 1086
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1087
    .line 1088
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1092
    .line 1093
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1094
    .line 1095
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1099
    .line 1100
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1104
    .line 1105
    aput-object v1, v11, v14

    .line 1106
    .line 1107
    aput-object v2, v11, v13

    .line 1108
    .line 1109
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v18

    .line 1113
    const-wide/32 v20, 0xa731

    .line 1114
    .line 1115
    .line 1116
    const-wide/16 v22, 0x69

    .line 1117
    .line 1118
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1131
    .line 1132
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1136
    .line 1137
    aput-object v1, v9, v14

    .line 1138
    .line 1139
    aput-object v2, v9, v13

    .line 1140
    .line 1141
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v19

    .line 1145
    const-wide/16 v21, 0x7566

    .line 1146
    .line 1147
    const-wide/16 v23, 0x55

    .line 1148
    .line 1149
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1162
    .line 1163
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1167
    .line 1168
    aput-object v1, v7, v14

    .line 1169
    .line 1170
    aput-object v2, v7, v13

    .line 1171
    .line 1172
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v20

    .line 1176
    const-wide/16 v22, 0x6afe

    .line 1177
    .line 1178
    const-wide/16 v24, 0x55

    .line 1179
    .line 1180
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1193
    .line 1194
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1198
    .line 1199
    aput-object v1, v5, v14

    .line 1200
    .line 1201
    aput-object v2, v5, v13

    .line 1202
    .line 1203
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v21

    .line 1207
    const-wide/32 v23, 0x89fe

    .line 1208
    .line 1209
    .line 1210
    const-wide/16 v25, 0x6d

    .line 1211
    .line 1212
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1213
    .line 1214
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1218
    .line 1219
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1220
    .line 1221
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1225
    .line 1226
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1230
    .line 1231
    aput-object v1, v3, v14

    .line 1232
    .line 1233
    aput-object v2, v3, v13

    .line 1234
    .line 1235
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    const-wide/16 v8, 0x5d61

    .line 1240
    .line 1241
    const-wide/16 v10, 0x45

    .line 1242
    .line 1243
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1244
    .line 1245
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1249
    .line 1250
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    const-wide/16 v9, 0x62fd

    .line 1255
    .line 1256
    const-wide/16 v11, 0x4d

    .line 1257
    .line 1258
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1259
    .line 1260
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v21, v5

    .line 1264
    .line 1265
    move-object/from16 v22, v6

    .line 1266
    .line 1267
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    const-string v2, "string:features_game_update_dialog_title"

    .line 1276
    .line 1277
    const-string v3, "features_game_update_dialog_title"

    .line 1278
    .line 1279
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1284
    .line 1285
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1286
    .line 1287
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1288
    .line 1289
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1293
    .line 1294
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1298
    .line 1299
    aput-object v1, v11, v14

    .line 1300
    .line 1301
    aput-object v2, v11, v13

    .line 1302
    .line 1303
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v17

    .line 1307
    const-wide/16 v19, 0x7f33

    .line 1308
    .line 1309
    const-wide/16 v21, 0x42

    .line 1310
    .line 1311
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1312
    .line 1313
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1317
    .line 1318
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1319
    .line 1320
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1324
    .line 1325
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1329
    .line 1330
    aput-object v1, v9, v14

    .line 1331
    .line 1332
    aput-object v2, v9, v13

    .line 1333
    .line 1334
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v18

    .line 1338
    const-wide/16 v20, 0x5f57

    .line 1339
    .line 1340
    const-wide/16 v22, 0x2e

    .line 1341
    .line 1342
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1343
    .line 1344
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1348
    .line 1349
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1350
    .line 1351
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1355
    .line 1356
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1360
    .line 1361
    aput-object v1, v7, v14

    .line 1362
    .line 1363
    aput-object v2, v7, v13

    .line 1364
    .line 1365
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v19

    .line 1369
    const-wide/16 v21, 0x58d3

    .line 1370
    .line 1371
    const-wide/16 v23, 0x2e

    .line 1372
    .line 1373
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1374
    .line 1375
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1379
    .line 1380
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1381
    .line 1382
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1386
    .line 1387
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1391
    .line 1392
    aput-object v1, v5, v14

    .line 1393
    .line 1394
    aput-object v2, v5, v13

    .line 1395
    .line 1396
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v20

    .line 1400
    const-wide/16 v22, 0x71cf

    .line 1401
    .line 1402
    const-wide/16 v24, 0x36

    .line 1403
    .line 1404
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1405
    .line 1406
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1410
    .line 1411
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1412
    .line 1413
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1417
    .line 1418
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1422
    .line 1423
    aput-object v1, v3, v14

    .line 1424
    .line 1425
    aput-object v2, v3, v13

    .line 1426
    .line 1427
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    const-wide/16 v8, 0x4f3f

    .line 1432
    .line 1433
    const-wide/16 v10, 0x36

    .line 1434
    .line 1435
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1436
    .line 1437
    move-object/from16 v5, v20

    .line 1438
    .line 1439
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1443
    .line 1444
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    const-wide/16 v4, 0x5157

    .line 1449
    .line 1450
    const-wide/16 v6, 0x2e

    .line 1451
    .line 1452
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1453
    .line 1454
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v21, v1

    .line 1458
    .line 1459
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    const-string v2, "string:common_vjoy_layout_type_common"

    .line 1468
    .line 1469
    const-string v3, "common_vjoy_layout_type_common"

    .line 1470
    .line 1471
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1476
    .line 1477
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1478
    .line 1479
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1480
    .line 1481
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1485
    .line 1486
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1490
    .line 1491
    aput-object v1, v11, v14

    .line 1492
    .line 1493
    aput-object v2, v11, v13

    .line 1494
    .line 1495
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v17

    .line 1499
    const-wide/32 v19, 0x94e2

    .line 1500
    .line 1501
    .line 1502
    const-wide/16 v21, 0xd0

    .line 1503
    .line 1504
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1505
    .line 1506
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1510
    .line 1511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1512
    .line 1513
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1517
    .line 1518
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1522
    .line 1523
    aput-object v1, v9, v14

    .line 1524
    .line 1525
    aput-object v2, v9, v13

    .line 1526
    .line 1527
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v18

    .line 1531
    const-wide/16 v20, 0x6c33

    .line 1532
    .line 1533
    const-wide/16 v22, 0x78

    .line 1534
    .line 1535
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1536
    .line 1537
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1541
    .line 1542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1543
    .line 1544
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1548
    .line 1549
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1553
    .line 1554
    aput-object v1, v7, v14

    .line 1555
    .line 1556
    aput-object v2, v7, v13

    .line 1557
    .line 1558
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v19

    .line 1562
    const-wide/16 v21, 0x636a

    .line 1563
    .line 1564
    const-wide/16 v23, 0x7c

    .line 1565
    .line 1566
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1567
    .line 1568
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1572
    .line 1573
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1574
    .line 1575
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1579
    .line 1580
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1584
    .line 1585
    aput-object v1, v5, v14

    .line 1586
    .line 1587
    aput-object v2, v5, v13

    .line 1588
    .line 1589
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v20

    .line 1593
    const-wide/16 v22, 0x7c7f

    .line 1594
    .line 1595
    const-wide/16 v24, 0xb0

    .line 1596
    .line 1597
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1598
    .line 1599
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1603
    .line 1604
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1605
    .line 1606
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1610
    .line 1611
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1615
    .line 1616
    aput-object v1, v3, v14

    .line 1617
    .line 1618
    aput-object v2, v3, v13

    .line 1619
    .line 1620
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    const-wide/16 v8, 0x5da0

    .line 1625
    .line 1626
    const-wide/16 v10, 0x70

    .line 1627
    .line 1628
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1629
    .line 1630
    move-object/from16 v5, v20

    .line 1631
    .line 1632
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1636
    .line 1637
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const-wide/16 v4, 0x5e87

    .line 1642
    .line 1643
    const-wide/16 v6, 0x70

    .line 1644
    .line 1645
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1646
    .line 1647
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v21, v1

    .line 1651
    .line 1652
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    const-string v2, "string:features_home_pc_compatibility_query_description"

    .line 1661
    .line 1662
    const-string v3, "features_home_pc_compatibility_query_description"

    .line 1663
    .line 1664
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1669
    .line 1670
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1671
    .line 1672
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1673
    .line 1674
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1678
    .line 1679
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1683
    .line 1684
    aput-object v1, v11, v14

    .line 1685
    .line 1686
    aput-object v2, v11, v13

    .line 1687
    .line 1688
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v17

    .line 1692
    const-wide/32 v19, 0xa6cb

    .line 1693
    .line 1694
    .line 1695
    const-wide/16 v21, 0x65

    .line 1696
    .line 1697
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1698
    .line 1699
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1703
    .line 1704
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1705
    .line 1706
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1710
    .line 1711
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1715
    .line 1716
    aput-object v1, v9, v14

    .line 1717
    .line 1718
    aput-object v2, v9, v13

    .line 1719
    .line 1720
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v18

    .line 1724
    const-wide/16 v20, 0x7530

    .line 1725
    .line 1726
    const-wide/16 v22, 0x35

    .line 1727
    .line 1728
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1729
    .line 1730
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1734
    .line 1735
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1736
    .line 1737
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1741
    .line 1742
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1746
    .line 1747
    aput-object v1, v7, v14

    .line 1748
    .line 1749
    aput-object v2, v7, v13

    .line 1750
    .line 1751
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v19

    .line 1755
    const-wide/16 v21, 0x6abc

    .line 1756
    .line 1757
    const-wide/16 v23, 0x41

    .line 1758
    .line 1759
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1760
    .line 1761
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1765
    .line 1766
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1767
    .line 1768
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1772
    .line 1773
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1777
    .line 1778
    aput-object v1, v5, v14

    .line 1779
    .line 1780
    aput-object v2, v5, v13

    .line 1781
    .line 1782
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v20

    .line 1786
    const-wide/32 v22, 0x89bc

    .line 1787
    .line 1788
    .line 1789
    const-wide/16 v24, 0x41

    .line 1790
    .line 1791
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1792
    .line 1793
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1797
    .line 1798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1799
    .line 1800
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1804
    .line 1805
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1809
    .line 1810
    aput-object v1, v3, v14

    .line 1811
    .line 1812
    aput-object v2, v3, v13

    .line 1813
    .line 1814
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    const-wide/16 v8, 0x5d2f

    .line 1819
    .line 1820
    const-wide/16 v10, 0x31

    .line 1821
    .line 1822
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1823
    .line 1824
    move-object/from16 v5, v20

    .line 1825
    .line 1826
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1830
    .line 1831
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    const-wide/16 v4, 0x62cb

    .line 1836
    .line 1837
    const-wide/16 v6, 0x31

    .line 1838
    .line 1839
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1840
    .line 1841
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v21, v1

    .line 1845
    .line 1846
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    const-string v2, "string:features_game_update_dialog_retry"

    .line 1855
    .line 1856
    const-string v3, "features_game_update_dialog_retry"

    .line 1857
    .line 1858
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1859
    .line 1860
    .line 1861
    return-object v0

    .line 1862
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1863
    .line 1864
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1865
    .line 1866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1867
    .line 1868
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1872
    .line 1873
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1877
    .line 1878
    aput-object v1, v11, v14

    .line 1879
    .line 1880
    aput-object v2, v11, v13

    .line 1881
    .line 1882
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v17

    .line 1886
    const-wide/16 v19, 0x7e8b

    .line 1887
    .line 1888
    const-wide/16 v21, 0xa7

    .line 1889
    .line 1890
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1903
    .line 1904
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1908
    .line 1909
    aput-object v1, v9, v14

    .line 1910
    .line 1911
    aput-object v2, v9, v13

    .line 1912
    .line 1913
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v18

    .line 1917
    const-wide/16 v20, 0x5ed3

    .line 1918
    .line 1919
    const-wide/16 v22, 0x83

    .line 1920
    .line 1921
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1934
    .line 1935
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1939
    .line 1940
    aput-object v1, v7, v14

    .line 1941
    .line 1942
    aput-object v2, v7, v13

    .line 1943
    .line 1944
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v19

    .line 1948
    const-wide/16 v21, 0x585f

    .line 1949
    .line 1950
    const-wide/16 v23, 0x73

    .line 1951
    .line 1952
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1965
    .line 1966
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1970
    .line 1971
    aput-object v1, v5, v14

    .line 1972
    .line 1973
    aput-object v2, v5, v13

    .line 1974
    .line 1975
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v20

    .line 1979
    const-wide/16 v22, 0x714f

    .line 1980
    .line 1981
    const-wide/16 v24, 0x7f

    .line 1982
    .line 1983
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1984
    .line 1985
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1989
    .line 1990
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1991
    .line 1992
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1996
    .line 1997
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2001
    .line 2002
    aput-object v1, v3, v14

    .line 2003
    .line 2004
    aput-object v2, v3, v13

    .line 2005
    .line 2006
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v6

    .line 2010
    const-wide/16 v8, 0x4eeb

    .line 2011
    .line 2012
    const-wide/16 v10, 0x53

    .line 2013
    .line 2014
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2015
    .line 2016
    move-object/from16 v5, v20

    .line 2017
    .line 2018
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2022
    .line 2023
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    const-wide/16 v4, 0x50fb

    .line 2028
    .line 2029
    const-wide/16 v6, 0x5b

    .line 2030
    .line 2031
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2032
    .line 2033
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v21, v1

    .line 2037
    .line 2038
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    const-string v2, "string:common_vjoy_layout_toast_share_code_missing"

    .line 2047
    .line 2048
    const-string v3, "common_vjoy_layout_toast_share_code_missing"

    .line 2049
    .line 2050
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2051
    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2055
    .line 2056
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2057
    .line 2058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2059
    .line 2060
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2064
    .line 2065
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2069
    .line 2070
    aput-object v1, v11, v14

    .line 2071
    .line 2072
    aput-object v2, v11, v13

    .line 2073
    .line 2074
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v17

    .line 2078
    const-wide/32 v19, 0x9478

    .line 2079
    .line 2080
    .line 2081
    const-wide/16 v21, 0x69

    .line 2082
    .line 2083
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2084
    .line 2085
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2089
    .line 2090
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2091
    .line 2092
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2096
    .line 2097
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2101
    .line 2102
    aput-object v1, v9, v14

    .line 2103
    .line 2104
    aput-object v2, v9, v13

    .line 2105
    .line 2106
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v18

    .line 2110
    const-wide/16 v20, 0x6bdd

    .line 2111
    .line 2112
    const-wide/16 v22, 0x55

    .line 2113
    .line 2114
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2115
    .line 2116
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2120
    .line 2121
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2122
    .line 2123
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2127
    .line 2128
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2132
    .line 2133
    aput-object v1, v7, v14

    .line 2134
    .line 2135
    aput-object v2, v7, v13

    .line 2136
    .line 2137
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v19

    .line 2141
    const-wide/16 v21, 0x6320

    .line 2142
    .line 2143
    const-wide/16 v23, 0x49

    .line 2144
    .line 2145
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2146
    .line 2147
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2151
    .line 2152
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2153
    .line 2154
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2158
    .line 2159
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2163
    .line 2164
    aput-object v1, v5, v14

    .line 2165
    .line 2166
    aput-object v2, v5, v13

    .line 2167
    .line 2168
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v20

    .line 2172
    const-wide/16 v22, 0x7c25

    .line 2173
    .line 2174
    const-wide/16 v24, 0x59

    .line 2175
    .line 2176
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2177
    .line 2178
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2182
    .line 2183
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2184
    .line 2185
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2189
    .line 2190
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2194
    .line 2195
    aput-object v1, v3, v14

    .line 2196
    .line 2197
    aput-object v2, v3, v13

    .line 2198
    .line 2199
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    const-wide/16 v8, 0x5d56

    .line 2204
    .line 2205
    const-wide/16 v10, 0x49

    .line 2206
    .line 2207
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2208
    .line 2209
    move-object/from16 v5, v20

    .line 2210
    .line 2211
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2215
    .line 2216
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    const-wide/16 v4, 0x5e41

    .line 2221
    .line 2222
    const-wide/16 v6, 0x45

    .line 2223
    .line 2224
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2225
    .line 2226
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v21, v1

    .line 2230
    .line 2231
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    const-string v2, "string:features_home_orientation_guide_title"

    .line 2240
    .line 2241
    const-string v3, "features_home_orientation_guide_title"

    .line 2242
    .line 2243
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2244
    .line 2245
    .line 2246
    return-object v0

    .line 2247
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2248
    .line 2249
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2250
    .line 2251
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2252
    .line 2253
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2257
    .line 2258
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2262
    .line 2263
    aput-object v1, v11, v14

    .line 2264
    .line 2265
    aput-object v2, v11, v13

    .line 2266
    .line 2267
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v17

    .line 2271
    const-wide/32 v19, 0xa633

    .line 2272
    .line 2273
    .line 2274
    const-wide/16 v21, 0x97

    .line 2275
    .line 2276
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2277
    .line 2278
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2279
    .line 2280
    .line 2281
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2282
    .line 2283
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2284
    .line 2285
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2289
    .line 2290
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2294
    .line 2295
    aput-object v1, v9, v14

    .line 2296
    .line 2297
    aput-object v2, v9, v13

    .line 2298
    .line 2299
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v18

    .line 2303
    const-wide/16 v20, 0x74d4

    .line 2304
    .line 2305
    const-wide/16 v22, 0x5b

    .line 2306
    .line 2307
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2308
    .line 2309
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2313
    .line 2314
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2315
    .line 2316
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2320
    .line 2321
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2325
    .line 2326
    aput-object v1, v7, v14

    .line 2327
    .line 2328
    aput-object v2, v7, v13

    .line 2329
    .line 2330
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v19

    .line 2334
    const-wide/16 v21, 0x6a54

    .line 2335
    .line 2336
    const-wide/16 v23, 0x67

    .line 2337
    .line 2338
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2339
    .line 2340
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2344
    .line 2345
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2346
    .line 2347
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2351
    .line 2352
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2356
    .line 2357
    aput-object v1, v5, v14

    .line 2358
    .line 2359
    aput-object v2, v5, v13

    .line 2360
    .line 2361
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v20

    .line 2365
    const-wide/32 v22, 0x8934

    .line 2366
    .line 2367
    .line 2368
    const-wide/16 v24, 0x87

    .line 2369
    .line 2370
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2371
    .line 2372
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2376
    .line 2377
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2378
    .line 2379
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2383
    .line 2384
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2388
    .line 2389
    aput-object v1, v3, v14

    .line 2390
    .line 2391
    aput-object v2, v3, v13

    .line 2392
    .line 2393
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v6

    .line 2397
    const-wide/16 v8, 0x5cdb

    .line 2398
    .line 2399
    const-wide/16 v10, 0x53

    .line 2400
    .line 2401
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2402
    .line 2403
    move-object/from16 v5, v20

    .line 2404
    .line 2405
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2409
    .line 2410
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v2

    .line 2414
    const-wide/16 v4, 0x6273

    .line 2415
    .line 2416
    const-wide/16 v6, 0x57

    .line 2417
    .line 2418
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2419
    .line 2420
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v21, v1

    .line 2424
    .line 2425
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    const-string v2, "string:features_game_update_dialog_install"

    .line 2434
    .line 2435
    const-string v3, "features_game_update_dialog_install"

    .line 2436
    .line 2437
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2438
    .line 2439
    .line 2440
    return-object v0

    .line 2441
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2442
    .line 2443
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2444
    .line 2445
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2446
    .line 2447
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2451
    .line 2452
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2456
    .line 2457
    aput-object v1, v11, v14

    .line 2458
    .line 2459
    aput-object v2, v11, v13

    .line 2460
    .line 2461
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v17

    .line 2465
    const-wide/16 v19, 0x7df6

    .line 2466
    .line 2467
    const-wide/16 v21, 0x94

    .line 2468
    .line 2469
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2470
    .line 2471
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2475
    .line 2476
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2477
    .line 2478
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2482
    .line 2483
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2487
    .line 2488
    aput-object v1, v9, v14

    .line 2489
    .line 2490
    aput-object v2, v9, v13

    .line 2491
    .line 2492
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v18

    .line 2496
    const-wide/16 v20, 0x5e62

    .line 2497
    .line 2498
    const-wide/16 v22, 0x70

    .line 2499
    .line 2500
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2501
    .line 2502
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2506
    .line 2507
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2508
    .line 2509
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2513
    .line 2514
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2518
    .line 2519
    aput-object v1, v7, v14

    .line 2520
    .line 2521
    aput-object v2, v7, v13

    .line 2522
    .line 2523
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v19

    .line 2527
    const-wide/16 v21, 0x57e2

    .line 2528
    .line 2529
    const-wide/16 v23, 0x7c

    .line 2530
    .line 2531
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2532
    .line 2533
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2537
    .line 2538
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2539
    .line 2540
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2544
    .line 2545
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2549
    .line 2550
    aput-object v1, v5, v14

    .line 2551
    .line 2552
    aput-object v2, v5, v13

    .line 2553
    .line 2554
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v20

    .line 2558
    const-wide/16 v22, 0x70ca

    .line 2559
    .line 2560
    const-wide/16 v24, 0x84

    .line 2561
    .line 2562
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2563
    .line 2564
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2568
    .line 2569
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2570
    .line 2571
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2575
    .line 2576
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2580
    .line 2581
    aput-object v1, v3, v14

    .line 2582
    .line 2583
    aput-object v2, v3, v13

    .line 2584
    .line 2585
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v6

    .line 2589
    const-wide/16 v8, 0x4e96

    .line 2590
    .line 2591
    const-wide/16 v10, 0x54

    .line 2592
    .line 2593
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2594
    .line 2595
    move-object/from16 v5, v20

    .line 2596
    .line 2597
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2601
    .line 2602
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v2

    .line 2606
    const-wide/16 v4, 0x509e

    .line 2607
    .line 2608
    const-wide/16 v6, 0x5c

    .line 2609
    .line 2610
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2611
    .line 2612
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2613
    .line 2614
    .line 2615
    move-object/from16 v21, v1

    .line 2616
    .line 2617
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    const-string v2, "string:common_vjoy_layout_toast_share_code_cannot_empty"

    .line 2626
    .line 2627
    const-string v3, "common_vjoy_layout_toast_share_code_cannot_empty"

    .line 2628
    .line 2629
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2630
    .line 2631
    .line 2632
    return-object v0

    .line 2633
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2634
    .line 2635
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2636
    .line 2637
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2638
    .line 2639
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2643
    .line 2644
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2648
    .line 2649
    aput-object v1, v11, v14

    .line 2650
    .line 2651
    aput-object v2, v11, v13

    .line 2652
    .line 2653
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v17

    .line 2657
    const-wide/32 v19, 0x93ab

    .line 2658
    .line 2659
    .line 2660
    const-wide/16 v21, 0xcc

    .line 2661
    .line 2662
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2663
    .line 2664
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2668
    .line 2669
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2670
    .line 2671
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2675
    .line 2676
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2680
    .line 2681
    aput-object v1, v9, v14

    .line 2682
    .line 2683
    aput-object v2, v9, v13

    .line 2684
    .line 2685
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v18

    .line 2689
    const-wide/16 v20, 0x6b84

    .line 2690
    .line 2691
    const-wide/16 v22, 0x58

    .line 2692
    .line 2693
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2694
    .line 2695
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2699
    .line 2700
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2701
    .line 2702
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2706
    .line 2707
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2711
    .line 2712
    aput-object v1, v7, v14

    .line 2713
    .line 2714
    aput-object v2, v7, v13

    .line 2715
    .line 2716
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v19

    .line 2720
    const-wide/16 v21, 0x62c3

    .line 2721
    .line 2722
    const-wide/16 v23, 0x5c

    .line 2723
    .line 2724
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2725
    .line 2726
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2727
    .line 2728
    .line 2729
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2730
    .line 2731
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2732
    .line 2733
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2737
    .line 2738
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2742
    .line 2743
    aput-object v1, v5, v14

    .line 2744
    .line 2745
    aput-object v2, v5, v13

    .line 2746
    .line 2747
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v20

    .line 2751
    const-wide/16 v22, 0x7ba4

    .line 2752
    .line 2753
    const-wide/16 v24, 0x80

    .line 2754
    .line 2755
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2756
    .line 2757
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2761
    .line 2762
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2763
    .line 2764
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2768
    .line 2769
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2773
    .line 2774
    aput-object v1, v3, v14

    .line 2775
    .line 2776
    aput-object v2, v3, v13

    .line 2777
    .line 2778
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v6

    .line 2782
    const-wide/16 v8, 0x5d01

    .line 2783
    .line 2784
    const-wide/16 v10, 0x54

    .line 2785
    .line 2786
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2787
    .line 2788
    move-object/from16 v5, v20

    .line 2789
    .line 2790
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2791
    .line 2792
    .line 2793
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2794
    .line 2795
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    const-wide/16 v4, 0x5de4

    .line 2800
    .line 2801
    const-wide/16 v6, 0x5c

    .line 2802
    .line 2803
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2804
    .line 2805
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2806
    .line 2807
    .line 2808
    move-object/from16 v21, v1

    .line 2809
    .line 2810
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    const-string v2, "string:features_home_orientation_guide_body"

    .line 2819
    .line 2820
    const-string v3, "features_home_orientation_guide_body"

    .line 2821
    .line 2822
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2823
    .line 2824
    .line 2825
    return-object v0

    .line 2826
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2827
    .line 2828
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2829
    .line 2830
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2831
    .line 2832
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2836
    .line 2837
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2838
    .line 2839
    .line 2840
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2841
    .line 2842
    aput-object v1, v11, v14

    .line 2843
    .line 2844
    aput-object v2, v11, v13

    .line 2845
    .line 2846
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v17

    .line 2850
    const-wide/32 v19, 0xa551

    .line 2851
    .line 2852
    .line 2853
    const-wide/16 v21, 0xe1

    .line 2854
    .line 2855
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2856
    .line 2857
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2861
    .line 2862
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2863
    .line 2864
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2868
    .line 2869
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2873
    .line 2874
    aput-object v1, v9, v14

    .line 2875
    .line 2876
    aput-object v2, v9, v13

    .line 2877
    .line 2878
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v18

    .line 2882
    const-wide/16 v20, 0x7442

    .line 2883
    .line 2884
    const-wide/16 v22, 0x91

    .line 2885
    .line 2886
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2887
    .line 2888
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2892
    .line 2893
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2894
    .line 2895
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2899
    .line 2900
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2904
    .line 2905
    aput-object v1, v7, v14

    .line 2906
    .line 2907
    aput-object v2, v7, v13

    .line 2908
    .line 2909
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v19

    .line 2913
    const-wide/16 v21, 0x69d6

    .line 2914
    .line 2915
    const-wide/16 v23, 0x7d

    .line 2916
    .line 2917
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2918
    .line 2919
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2923
    .line 2924
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2925
    .line 2926
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2930
    .line 2931
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2932
    .line 2933
    .line 2934
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2935
    .line 2936
    aput-object v1, v5, v14

    .line 2937
    .line 2938
    aput-object v2, v5, v13

    .line 2939
    .line 2940
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v20

    .line 2944
    const-wide/32 v22, 0x888a

    .line 2945
    .line 2946
    .line 2947
    const-wide/16 v24, 0xa9

    .line 2948
    .line 2949
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2950
    .line 2951
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2952
    .line 2953
    .line 2954
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2955
    .line 2956
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2957
    .line 2958
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2962
    .line 2963
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2967
    .line 2968
    aput-object v1, v3, v14

    .line 2969
    .line 2970
    aput-object v2, v3, v13

    .line 2971
    .line 2972
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v6

    .line 2976
    const-wide/16 v8, 0x5c85

    .line 2977
    .line 2978
    const-wide/16 v10, 0x55

    .line 2979
    .line 2980
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2981
    .line 2982
    move-object/from16 v5, v20

    .line 2983
    .line 2984
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2988
    .line 2989
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    const-wide/16 v4, 0x6209

    .line 2994
    .line 2995
    const-wide/16 v6, 0x69

    .line 2996
    .line 2997
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2998
    .line 2999
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3000
    .line 3001
    .line 3002
    move-object/from16 v21, v1

    .line 3003
    .line 3004
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v1

    .line 3012
    const-string v2, "string:features_game_update_dialog_error"

    .line 3013
    .line 3014
    const-string v3, "features_game_update_dialog_error"

    .line 3015
    .line 3016
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3017
    .line 3018
    .line 3019
    return-object v0

    .line 3020
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3021
    .line 3022
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3023
    .line 3024
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3025
    .line 3026
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3030
    .line 3031
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3035
    .line 3036
    aput-object v1, v11, v14

    .line 3037
    .line 3038
    aput-object v2, v11, v13

    .line 3039
    .line 3040
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v17

    .line 3044
    const-wide/16 v19, 0x7d30

    .line 3045
    .line 3046
    const-wide/16 v21, 0xc5

    .line 3047
    .line 3048
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 3049
    .line 3050
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3051
    .line 3052
    .line 3053
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3054
    .line 3055
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3056
    .line 3057
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3061
    .line 3062
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3066
    .line 3067
    aput-object v1, v9, v14

    .line 3068
    .line 3069
    aput-object v2, v9, v13

    .line 3070
    .line 3071
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v18

    .line 3075
    const-wide/16 v20, 0x5dd8

    .line 3076
    .line 3077
    const-wide/16 v22, 0x89

    .line 3078
    .line 3079
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 3080
    .line 3081
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3082
    .line 3083
    .line 3084
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3085
    .line 3086
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3087
    .line 3088
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3089
    .line 3090
    .line 3091
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3092
    .line 3093
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3094
    .line 3095
    .line 3096
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3097
    .line 3098
    aput-object v1, v7, v14

    .line 3099
    .line 3100
    aput-object v2, v7, v13

    .line 3101
    .line 3102
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v19

    .line 3106
    const-wide/16 v21, 0x5780

    .line 3107
    .line 3108
    const-wide/16 v23, 0x61

    .line 3109
    .line 3110
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 3111
    .line 3112
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3113
    .line 3114
    .line 3115
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3116
    .line 3117
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3118
    .line 3119
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3120
    .line 3121
    .line 3122
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3123
    .line 3124
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3125
    .line 3126
    .line 3127
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3128
    .line 3129
    aput-object v1, v5, v14

    .line 3130
    .line 3131
    aput-object v2, v5, v13

    .line 3132
    .line 3133
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v20

    .line 3137
    const-wide/16 v22, 0x7034

    .line 3138
    .line 3139
    const-wide/16 v24, 0x95

    .line 3140
    .line 3141
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3142
    .line 3143
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3144
    .line 3145
    .line 3146
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3147
    .line 3148
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3149
    .line 3150
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3154
    .line 3155
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3159
    .line 3160
    aput-object v1, v3, v14

    .line 3161
    .line 3162
    aput-object v2, v3, v13

    .line 3163
    .line 3164
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v6

    .line 3168
    const-wide/16 v8, 0x4e44

    .line 3169
    .line 3170
    const-wide/16 v10, 0x51

    .line 3171
    .line 3172
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3173
    .line 3174
    move-object/from16 v5, v20

    .line 3175
    .line 3176
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3177
    .line 3178
    .line 3179
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3180
    .line 3181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v2

    .line 3185
    const-wide/16 v4, 0x503c

    .line 3186
    .line 3187
    const-wide/16 v6, 0x61

    .line 3188
    .line 3189
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3190
    .line 3191
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3192
    .line 3193
    .line 3194
    move-object/from16 v21, v1

    .line 3195
    .line 3196
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v1

    .line 3200
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v1

    .line 3204
    const-string v2, "string:common_vjoy_layout_toast_operation_failed"

    .line 3205
    .line 3206
    const-string v3, "common_vjoy_layout_toast_operation_failed"

    .line 3207
    .line 3208
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3209
    .line 3210
    .line 3211
    return-object v0

    .line 3212
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3213
    .line 3214
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3215
    .line 3216
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3217
    .line 3218
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3222
    .line 3223
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3227
    .line 3228
    aput-object v1, v11, v14

    .line 3229
    .line 3230
    aput-object v2, v11, v13

    .line 3231
    .line 3232
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v17

    .line 3236
    const-wide/32 v19, 0x9365

    .line 3237
    .line 3238
    .line 3239
    const-wide/16 v21, 0x45

    .line 3240
    .line 3241
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3242
    .line 3243
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3244
    .line 3245
    .line 3246
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3247
    .line 3248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3249
    .line 3250
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3254
    .line 3255
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3259
    .line 3260
    aput-object v1, v9, v14

    .line 3261
    .line 3262
    aput-object v2, v9, v13

    .line 3263
    .line 3264
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v18

    .line 3268
    const-wide/16 v20, 0x6b5a

    .line 3269
    .line 3270
    const-wide/16 v22, 0x29

    .line 3271
    .line 3272
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3273
    .line 3274
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3278
    .line 3279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3280
    .line 3281
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3285
    .line 3286
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3290
    .line 3291
    aput-object v1, v7, v14

    .line 3292
    .line 3293
    aput-object v2, v7, v13

    .line 3294
    .line 3295
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v19

    .line 3299
    const-wide/16 v21, 0x6299

    .line 3300
    .line 3301
    const-wide/16 v23, 0x29

    .line 3302
    .line 3303
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3304
    .line 3305
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3306
    .line 3307
    .line 3308
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v5, v14

    .line 3323
    .line 3324
    aput-object v2, v5, v13

    .line 3325
    .line 3326
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v20

    .line 3330
    const-wide/16 v22, 0x7b6e

    .line 3331
    .line 3332
    const-wide/16 v24, 0x35

    .line 3333
    .line 3334
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3335
    .line 3336
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3337
    .line 3338
    .line 3339
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3342
    .line 3343
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3344
    .line 3345
    .line 3346
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3347
    .line 3348
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3352
    .line 3353
    aput-object v1, v3, v14

    .line 3354
    .line 3355
    aput-object v2, v3, v13

    .line 3356
    .line 3357
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v6

    .line 3361
    const-wide/16 v8, 0x5cd7

    .line 3362
    .line 3363
    const-wide/16 v10, 0x29

    .line 3364
    .line 3365
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3366
    .line 3367
    move-object/from16 v5, v20

    .line 3368
    .line 3369
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3370
    .line 3371
    .line 3372
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3373
    .line 3374
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v2

    .line 3378
    const-wide/16 v4, 0x5dbe

    .line 3379
    .line 3380
    const-wide/16 v6, 0x25

    .line 3381
    .line 3382
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3383
    .line 3384
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3385
    .line 3386
    .line 3387
    move-object/from16 v21, v1

    .line 3388
    .line 3389
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v1

    .line 3393
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v1

    .line 3397
    const-string v2, "string:features_home_nav_profile"

    .line 3398
    .line 3399
    const-string v3, "features_home_nav_profile"

    .line 3400
    .line 3401
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3402
    .line 3403
    .line 3404
    return-object v0

    .line 3405
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3406
    .line 3407
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3408
    .line 3409
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3410
    .line 3411
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3412
    .line 3413
    .line 3414
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3415
    .line 3416
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3417
    .line 3418
    .line 3419
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3420
    .line 3421
    aput-object v1, v11, v14

    .line 3422
    .line 3423
    aput-object v2, v11, v13

    .line 3424
    .line 3425
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v17

    .line 3429
    const-wide/32 v19, 0xa4c4

    .line 3430
    .line 3431
    .line 3432
    const-wide/16 v21, 0x8c

    .line 3433
    .line 3434
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3435
    .line 3436
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3437
    .line 3438
    .line 3439
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3440
    .line 3441
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3442
    .line 3443
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3444
    .line 3445
    .line 3446
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3447
    .line 3448
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3449
    .line 3450
    .line 3451
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3452
    .line 3453
    aput-object v1, v9, v14

    .line 3454
    .line 3455
    aput-object v2, v9, v13

    .line 3456
    .line 3457
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v18

    .line 3461
    const-wide/16 v20, 0x73d9

    .line 3462
    .line 3463
    const-wide/16 v22, 0x68

    .line 3464
    .line 3465
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3466
    .line 3467
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3468
    .line 3469
    .line 3470
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3471
    .line 3472
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3473
    .line 3474
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3475
    .line 3476
    .line 3477
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3478
    .line 3479
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3483
    .line 3484
    aput-object v1, v7, v14

    .line 3485
    .line 3486
    aput-object v2, v7, v13

    .line 3487
    .line 3488
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v19

    .line 3492
    const-wide/16 v21, 0x6971

    .line 3493
    .line 3494
    const-wide/16 v23, 0x64

    .line 3495
    .line 3496
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3497
    .line 3498
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3502
    .line 3503
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3504
    .line 3505
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3509
    .line 3510
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3514
    .line 3515
    aput-object v1, v5, v14

    .line 3516
    .line 3517
    aput-object v2, v5, v13

    .line 3518
    .line 3519
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v20

    .line 3523
    const-wide/32 v22, 0x87f9

    .line 3524
    .line 3525
    .line 3526
    const-wide/16 v24, 0x90

    .line 3527
    .line 3528
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3529
    .line 3530
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3531
    .line 3532
    .line 3533
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3534
    .line 3535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3536
    .line 3537
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3538
    .line 3539
    .line 3540
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3541
    .line 3542
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3543
    .line 3544
    .line 3545
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3546
    .line 3547
    aput-object v1, v3, v14

    .line 3548
    .line 3549
    aput-object v2, v3, v13

    .line 3550
    .line 3551
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v6

    .line 3555
    const-wide/16 v8, 0x5c30

    .line 3556
    .line 3557
    const-wide/16 v10, 0x54

    .line 3558
    .line 3559
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3560
    .line 3561
    move-object/from16 v5, v20

    .line 3562
    .line 3563
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3564
    .line 3565
    .line 3566
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3567
    .line 3568
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v2

    .line 3572
    const-wide/16 v4, 0x61b0

    .line 3573
    .line 3574
    const-wide/16 v6, 0x58

    .line 3575
    .line 3576
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3577
    .line 3578
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3579
    .line 3580
    .line 3581
    move-object/from16 v21, v1

    .line 3582
    .line 3583
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v1

    .line 3587
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v1

    .line 3591
    const-string v2, "string:features_game_update_dialog_download"

    .line 3592
    .line 3593
    const-string v3, "features_game_update_dialog_download"

    .line 3594
    .line 3595
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3596
    .line 3597
    .line 3598
    return-object v0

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
