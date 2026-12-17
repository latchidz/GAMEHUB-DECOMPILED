.class public final synthetic Lcl10;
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
    iput-byte p1, p0, Lcl10;->a:B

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
    const-wide/16 v4, 0x6ba2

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
    const-wide/16 v14, 0x509a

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
    const-wide/16 v14, 0x4bde

    .line 104
    .line 105
    const-wide/16 v16, 0x42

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
    const-wide/16 v14, 0x60e6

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
    const-wide/16 v14, 0x4442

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
    const-wide/16 v9, 0x4582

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
    const-string v2, "string:common_vjoy_layout_dialog_delete_title"

    .line 209
    .line 210
    const-string v3, "common_vjoy_layout_dialog_delete_title"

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
    const-wide/32 v4, 0x9bb0

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3a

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
    const-wide/16 v14, 0x652c

    .line 69
    .line 70
    const-wide/16 v16, 0x26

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
    const-wide/16 v14, 0x5db4

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/32 v14, 0x80b8

    .line 139
    .line 140
    .line 141
    const-wide/16 v16, 0x32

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
    const-wide/16 v14, 0x4fd0

    .line 176
    .line 177
    const-wide/16 v16, 0x26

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
    const-wide/16 v9, 0x55e0

    .line 192
    .line 193
    const-wide/16 v11, 0x26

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
    const-string v2, "string:llauncher_in_queue"

    .line 209
    .line 210
    const-string v3, "llauncher_in_queue"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x4a2f

    .line 12
    .line 13
    const-wide/16 v6, 0x3c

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
    const-wide/32 v5, 0x8ffd

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x60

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
    const-wide/16 v15, 0x66d0

    .line 86
    .line 87
    const-wide/16 v17, 0x44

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
    const-wide/16 v15, 0x5d28

    .line 122
    .line 123
    const-wide/16 v17, 0x40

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
    const-wide/16 v15, 0x780c

    .line 158
    .line 159
    const-wide/16 v17, 0x48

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
    const-wide/16 v15, 0x51f0

    .line 194
    .line 195
    const-wide/16 v17, 0x3c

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
    const-wide/16 v10, 0x560d

    .line 210
    .line 211
    const-wide/16 v12, 0x3c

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
    const-string v2, "string:features_game_steam_achievements_loading"

    .line 227
    .line 228
    const-string v3, "features_game_steam_achievements_loading"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/32 v4, 0x859b

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xa3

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
    const-wide/16 v14, 0x6044

    .line 69
    .line 70
    const-wide/16 v16, 0x4f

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
    const-wide/16 v14, 0x58cf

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
    const-wide/16 v14, 0x6f70

    .line 139
    .line 140
    const-wide/16 v16, 0x6f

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
    const-wide/16 v14, 0x53dd

    .line 175
    .line 176
    const-wide/16 v16, 0x47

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
    const-wide/16 v9, 0x5494

    .line 191
    .line 192
    const-wide/16 v11, 0x4f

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
    const-string v2, "string:features_home_library_welcome_touch"

    .line 208
    .line 209
    const-string v3, "features_home_library_welcome_touch"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x73d9

    .line 33
    .line 34
    const-wide/16 v6, 0x79

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5235

    .line 68
    .line 69
    const-wide/16 v16, 0x5d

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4c8d

    .line 104
    .line 105
    const-wide/16 v16, 0x4d

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6139

    .line 140
    .line 141
    const-wide/16 v16, 0x5d

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x44b9

    .line 176
    .line 177
    const-wide/16 v16, 0x51

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4765

    .line 192
    .line 193
    const-wide/16 v11, 0x51

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_setting_storage_manager_sort_option_name"

    .line 209
    .line 210
    const-string v3, "features_setting_storage_manager_sort_option_name"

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
    const-wide/16 v4, 0x6bfd

    .line 33
    .line 34
    const-wide/16 v6, 0x97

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
    const-wide/16 v14, 0x50e9

    .line 68
    .line 69
    const-wide/16 v16, 0x73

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
    const-wide/16 v14, 0x4c21

    .line 104
    .line 105
    const-wide/16 v16, 0x7f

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
    const-wide/16 v14, 0x6139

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
    const-wide/16 v14, 0x4481

    .line 174
    .line 175
    const-wide/16 v16, 0x5f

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
    const-wide/16 v9, 0x45c5

    .line 190
    .line 191
    const-wide/16 v11, 0x5f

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
    const-string v2, "string:common_vjoy_layout_dialog_import_share_code_placeholder"

    .line 207
    .line 208
    const-string v3, "common_vjoy_layout_dialog_import_share_code_placeholder"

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
    const-wide/32 v4, 0x9d8d

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x86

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
    const-wide/16 v14, 0x6c1d

    .line 69
    .line 70
    const-wide/16 v16, 0x8e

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
    const-wide/16 v14, 0x5c61

    .line 105
    .line 106
    const-wide/16 v16, 0x5a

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
    const-wide/16 v14, 0x7e39

    .line 141
    .line 142
    const-wide/16 v16, 0x7a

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
    const-wide/16 v14, 0x52e9

    .line 177
    .line 178
    const-wide/16 v16, 0x52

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
    const-wide/16 v9, 0x577d

    .line 193
    .line 194
    const-wide/16 v11, 0x62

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
    const-string v2, "string:core_steam_auth_error_invalid_password"

    .line 210
    .line 211
    const-string v3, "core_steam_auth_error_invalid_password"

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
    const-wide/32 v4, 0x9a6e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x2f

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
    const-wide/16 v14, 0x6466

    .line 69
    .line 70
    const-wide/16 v16, 0x27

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
    const-wide/16 v14, 0x5cda

    .line 105
    .line 106
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x7fb6

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4efe

    .line 175
    .line 176
    const-wide/16 v16, 0x27

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x550e

    .line 191
    .line 192
    const-wide/16 v11, 0x2b

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:llauncher_in_queue_position"

    .line 208
    .line 209
    const-string v3, "llauncher_in_queue_position"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x4a6c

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
    const-wide/32 v5, 0x905e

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
    const-wide/16 v15, 0x6715

    .line 86
    .line 87
    const-wide/16 v17, 0x45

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
    const-wide/16 v15, 0x5d69

    .line 122
    .line 123
    const-wide/16 v17, 0x3d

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
    const-wide/16 v15, 0x7855

    .line 158
    .line 159
    const-wide/16 v17, 0x51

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
    const-wide/16 v15, 0x522d

    .line 194
    .line 195
    const-wide/16 v17, 0x41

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
    const-wide/16 v10, 0x564a

    .line 210
    .line 211
    const-wide/16 v12, 0x3d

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
    const-string v2, "string:features_game_steam_achievements_view_all"

    .line 227
    .line 228
    const-string v3, "features_game_steam_achievements_view_all"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/32 v4, 0x855c

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x3e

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
    const-wide/16 v14, 0x6005

    .line 69
    .line 70
    const-wide/16 v16, 0x3e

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
    const-wide/16 v14, 0x5894

    .line 105
    .line 106
    const-wide/16 v16, 0x3a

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
    const-wide/16 v14, 0x6f25

    .line 141
    .line 142
    const-wide/16 v16, 0x4a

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
    const-wide/16 v14, 0x53a2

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
    const-wide/16 v9, 0x545d

    .line 193
    .line 194
    const-wide/16 v11, 0x36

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
    const-string v2, "string:features_home_library_welcome_touch_action"

    .line 210
    .line 211
    const-string v3, "features_home_library_welcome_touch_action"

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
    const-wide/32 v4, 0x9e14    # 1.9994E-319

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xe5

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
    const-wide/16 v14, 0x6cac

    .line 69
    .line 70
    const-wide/16 v16, 0x8d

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
    const-wide/16 v14, 0x5cbc

    .line 105
    .line 106
    const-wide/16 v16, 0x71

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
    const-wide/16 v14, 0x7eb4

    .line 141
    .line 142
    const-wide/16 v16, 0x95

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
    const-wide/16 v14, 0x533c

    .line 177
    .line 178
    const-wide/16 v16, 0x59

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
    const-wide/16 v9, 0x57e0

    .line 193
    .line 194
    const-wide/16 v11, 0x6d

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
    const-string v2, "string:core_steam_auth_error_network"

    .line 210
    .line 211
    const-string v3, "core_steam_auth_error_network"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/32 v4, 0x9a9e

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x2f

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
    const-wide/16 v14, 0x648e

    .line 69
    .line 70
    const-wide/16 v16, 0x2b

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
    const-wide/16 v14, 0x5d0a

    .line 105
    .line 106
    const-wide/16 v16, 0x2f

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
    const-wide/16 v14, 0x7fe6

    .line 141
    .line 142
    const-wide/16 v16, 0x3f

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
    const-wide/16 v14, 0x4f26

    .line 177
    .line 178
    const-wide/16 v16, 0x33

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
    const-wide/16 v9, 0x553a

    .line 193
    .line 194
    const-wide/16 v11, 0x2b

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
    const-string v2, "string:llauncher_in_queue_pre_user"

    .line 210
    .line 211
    const-string v3, "llauncher_in_queue_pre_user"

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
    iget-byte v1, v0, Lcl10;->a:B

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
    const-wide/32 v19, 0x910d

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x9f

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6794

    .line 90
    .line 91
    const-wide/16 v22, 0x5b

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5de8

    .line 121
    .line 122
    const-wide/16 v23, 0x5b

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x78f4

    .line 152
    .line 153
    const-wide/16 v24, 0x73

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x52a8

    .line 183
    .line 184
    const-wide/16 v10, 0x47

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x56c9

    .line 200
    .line 201
    const-wide/16 v6, 0x4f

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_game_steam_library_add_in_progress"

    .line 219
    .line 220
    const-string v3, "features_game_steam_library_add_in_progress"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Lcl10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Lcl10;->q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Lcl10;->i()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Lcl10;->p()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Lcl10;->o()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Lcl10;->l()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Lcl10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Lcl10;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Lcl10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Lcl10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Lcl10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Lcl10;->d()Ljava/lang/Object;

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
    const-wide/32 v19, 0x9cd7

    .line 311
    .line 312
    .line 313
    const-wide/16 v21, 0xb5

    .line 314
    .line 315
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6b93

    .line 343
    .line 344
    const-wide/16 v22, 0x89

    .line 345
    .line 346
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5c03

    .line 374
    .line 375
    const-wide/16 v23, 0x5d

    .line 376
    .line 377
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x7db3

    .line 405
    .line 406
    const-wide/16 v24, 0x85

    .line 407
    .line 408
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x529b

    .line 436
    .line 437
    const-wide/16 v10, 0x4d

    .line 438
    .line 439
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x5727

    .line 453
    .line 454
    const-wide/16 v6, 0x55

    .line 455
    .line 456
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_steam_auth_error_generic"

    .line 472
    .line 473
    const-string v3, "core_steam_auth_error_generic"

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
    const-wide/16 v19, 0x7799

    .line 504
    .line 505
    const-wide/16 v21, 0x63

    .line 506
    .line 507
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 508
    .line 509
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 510
    .line 511
    .line 512
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 513
    .line 514
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 515
    .line 516
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 520
    .line 521
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 525
    .line 526
    aput-object v1, v9, v14

    .line 527
    .line 528
    aput-object v2, v9, v13

    .line 529
    .line 530
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    const-wide/16 v20, 0x50c1

    .line 535
    .line 536
    const-wide/16 v22, 0x3b

    .line 537
    .line 538
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 539
    .line 540
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 541
    .line 542
    .line 543
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 544
    .line 545
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 546
    .line 547
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 551
    .line 552
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 556
    .line 557
    aput-object v1, v7, v14

    .line 558
    .line 559
    aput-object v2, v7, v13

    .line 560
    .line 561
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    const-wide/16 v21, 0x4be1

    .line 566
    .line 567
    const-wide/16 v23, 0x43

    .line 568
    .line 569
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 570
    .line 571
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 572
    .line 573
    .line 574
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 575
    .line 576
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 577
    .line 578
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 582
    .line 583
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 587
    .line 588
    aput-object v1, v5, v14

    .line 589
    .line 590
    aput-object v2, v5, v13

    .line 591
    .line 592
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v20

    .line 596
    const-wide/16 v22, 0x60c5

    .line 597
    .line 598
    const-wide/16 v24, 0x5b

    .line 599
    .line 600
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 601
    .line 602
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 603
    .line 604
    .line 605
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 606
    .line 607
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 608
    .line 609
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 613
    .line 614
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 618
    .line 619
    aput-object v1, v3, v14

    .line 620
    .line 621
    aput-object v2, v3, v13

    .line 622
    .line 623
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-wide/16 v8, 0x4295

    .line 628
    .line 629
    const-wide/16 v10, 0x3b

    .line 630
    .line 631
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 632
    .line 633
    move-object/from16 v5, v20

    .line 634
    .line 635
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 639
    .line 640
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-wide/16 v4, 0x47ad

    .line 645
    .line 646
    const-wide/16 v6, 0x43

    .line 647
    .line 648
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 649
    .line 650
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v21, v1

    .line 654
    .line 655
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const-string v2, "string:features_publisher_wallet_tx_redeem"

    .line 664
    .line 665
    const-string v3, "features_publisher_wallet_tx_redeem"

    .line 666
    .line 667
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 672
    .line 673
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 674
    .line 675
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 676
    .line 677
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 681
    .line 682
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 686
    .line 687
    aput-object v1, v11, v14

    .line 688
    .line 689
    aput-object v2, v11, v13

    .line 690
    .line 691
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    const-wide/16 v19, 0x6aa9

    .line 696
    .line 697
    const-wide/16 v21, 0xf8

    .line 698
    .line 699
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 700
    .line 701
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 702
    .line 703
    .line 704
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 705
    .line 706
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 707
    .line 708
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 712
    .line 713
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 717
    .line 718
    aput-object v1, v9, v14

    .line 719
    .line 720
    aput-object v2, v9, v13

    .line 721
    .line 722
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v18

    .line 726
    const-wide/16 v20, 0x500d

    .line 727
    .line 728
    const-wide/16 v22, 0x8c

    .line 729
    .line 730
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 731
    .line 732
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 733
    .line 734
    .line 735
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 736
    .line 737
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 738
    .line 739
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 743
    .line 744
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 748
    .line 749
    aput-object v1, v7, v14

    .line 750
    .line 751
    aput-object v2, v7, v13

    .line 752
    .line 753
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v19

    .line 757
    const-wide/16 v21, 0x4b69

    .line 758
    .line 759
    const-wide/16 v23, 0x74

    .line 760
    .line 761
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 762
    .line 763
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 764
    .line 765
    .line 766
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 767
    .line 768
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 769
    .line 770
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 774
    .line 775
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 779
    .line 780
    aput-object v1, v5, v14

    .line 781
    .line 782
    aput-object v2, v5, v13

    .line 783
    .line 784
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v20

    .line 788
    const-wide/16 v22, 0x6049

    .line 789
    .line 790
    const-wide/16 v24, 0x9c

    .line 791
    .line 792
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 793
    .line 794
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 795
    .line 796
    .line 797
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 798
    .line 799
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 800
    .line 801
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 805
    .line 806
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 810
    .line 811
    aput-object v1, v3, v14

    .line 812
    .line 813
    aput-object v2, v3, v13

    .line 814
    .line 815
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const-wide/16 v8, 0x43e9

    .line 820
    .line 821
    const-wide/16 v10, 0x58

    .line 822
    .line 823
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 824
    .line 825
    move-object/from16 v5, v20

    .line 826
    .line 827
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 828
    .line 829
    .line 830
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 831
    .line 832
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const-wide/16 v4, 0x450d

    .line 837
    .line 838
    const-wide/16 v6, 0x74

    .line 839
    .line 840
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 841
    .line 842
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v21, v1

    .line 846
    .line 847
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    const-string v2, "string:common_vjoy_layout_dialog_delete_message"

    .line 856
    .line 857
    const-string v3, "common_vjoy_layout_dialog_delete_message"

    .line 858
    .line 859
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 864
    .line 865
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 866
    .line 867
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 868
    .line 869
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 873
    .line 874
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 878
    .line 879
    aput-object v1, v11, v14

    .line 880
    .line 881
    aput-object v2, v11, v13

    .line 882
    .line 883
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v17

    .line 887
    const-wide/16 v19, 0x67a9

    .line 888
    .line 889
    const-wide/16 v21, 0x50

    .line 890
    .line 891
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 892
    .line 893
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 894
    .line 895
    .line 896
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 897
    .line 898
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 899
    .line 900
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 904
    .line 905
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 909
    .line 910
    aput-object v1, v9, v14

    .line 911
    .line 912
    aput-object v2, v9, v13

    .line 913
    .line 914
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 915
    .line 916
    .line 917
    move-result-object v18

    .line 918
    const-wide/16 v20, 0x4a0e

    .line 919
    .line 920
    const-wide/16 v22, 0x40

    .line 921
    .line 922
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 923
    .line 924
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 925
    .line 926
    .line 927
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 928
    .line 929
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 930
    .line 931
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 935
    .line 936
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 940
    .line 941
    aput-object v1, v7, v14

    .line 942
    .line 943
    aput-object v2, v7, v13

    .line 944
    .line 945
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 946
    .line 947
    .line 948
    move-result-object v19

    .line 949
    const-wide/16 v21, 0x4431

    .line 950
    .line 951
    const-wide/16 v23, 0x38

    .line 952
    .line 953
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 954
    .line 955
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 956
    .line 957
    .line 958
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 959
    .line 960
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 961
    .line 962
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 966
    .line 967
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 971
    .line 972
    aput-object v1, v5, v14

    .line 973
    .line 974
    aput-object v2, v5, v13

    .line 975
    .line 976
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v20

    .line 980
    const-wide/16 v22, 0x5546

    .line 981
    .line 982
    const-wide/16 v24, 0x48

    .line 983
    .line 984
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 985
    .line 986
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 987
    .line 988
    .line 989
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 990
    .line 991
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 992
    .line 993
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 997
    .line 998
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1002
    .line 1003
    aput-object v1, v3, v14

    .line 1004
    .line 1005
    aput-object v2, v3, v13

    .line 1006
    .line 1007
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    const-wide/16 v8, 0x4047

    .line 1012
    .line 1013
    const-wide/16 v10, 0x34

    .line 1014
    .line 1015
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1016
    .line 1017
    move-object/from16 v5, v20

    .line 1018
    .line 1019
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1023
    .line 1024
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const-wide/16 v4, 0x4136

    .line 1029
    .line 1030
    const-wide/16 v6, 0x38

    .line 1031
    .line 1032
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1033
    .line 1034
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v21, v1

    .line 1038
    .line 1039
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const-string v2, "string:features_home_library_layout_compact"

    .line 1048
    .line 1049
    const-string v3, "features_home_library_layout_compact"

    .line 1050
    .line 1051
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1056
    .line 1057
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1058
    .line 1059
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1060
    .line 1061
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1065
    .line 1066
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1070
    .line 1071
    aput-object v1, v11, v14

    .line 1072
    .line 1073
    aput-object v2, v11, v13

    .line 1074
    .line 1075
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v17

    .line 1079
    const-wide/32 v19, 0x84bc

    .line 1080
    .line 1081
    .line 1082
    const-wide/16 v21, 0x9f

    .line 1083
    .line 1084
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1085
    .line 1086
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1090
    .line 1091
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1092
    .line 1093
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1097
    .line 1098
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1102
    .line 1103
    aput-object v1, v9, v14

    .line 1104
    .line 1105
    aput-object v2, v9, v13

    .line 1106
    .line 1107
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v18

    .line 1111
    const-wide/16 v20, 0x5fa5

    .line 1112
    .line 1113
    const-wide/16 v22, 0x5f

    .line 1114
    .line 1115
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1116
    .line 1117
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1121
    .line 1122
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1123
    .line 1124
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1128
    .line 1129
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1133
    .line 1134
    aput-object v1, v7, v14

    .line 1135
    .line 1136
    aput-object v2, v7, v13

    .line 1137
    .line 1138
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v19

    .line 1142
    const-wide/16 v21, 0x5844

    .line 1143
    .line 1144
    const-wide/16 v23, 0x4f

    .line 1145
    .line 1146
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1147
    .line 1148
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1152
    .line 1153
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1154
    .line 1155
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1159
    .line 1160
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1164
    .line 1165
    aput-object v1, v5, v14

    .line 1166
    .line 1167
    aput-object v2, v5, v13

    .line 1168
    .line 1169
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v20

    .line 1173
    const-wide/16 v22, 0x6ead

    .line 1174
    .line 1175
    const-wide/16 v24, 0x77

    .line 1176
    .line 1177
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1178
    .line 1179
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1183
    .line 1184
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1185
    .line 1186
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1190
    .line 1191
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1195
    .line 1196
    aput-object v1, v3, v14

    .line 1197
    .line 1198
    aput-object v2, v3, v13

    .line 1199
    .line 1200
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    const-wide/16 v8, 0x535a

    .line 1205
    .line 1206
    const-wide/16 v10, 0x47

    .line 1207
    .line 1208
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1209
    .line 1210
    move-object/from16 v5, v20

    .line 1211
    .line 1212
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x5411

    .line 1222
    .line 1223
    const-wide/16 v6, 0x4b

    .line 1224
    .line 1225
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1226
    .line 1227
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v21, v1

    .line 1231
    .line 1232
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_home_library_welcome_title"

    .line 1241
    .line 1242
    const-string v3, "features_home_library_welcome_title"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1251
    .line 1252
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1253
    .line 1254
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1258
    .line 1259
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1263
    .line 1264
    aput-object v1, v11, v14

    .line 1265
    .line 1266
    aput-object v2, v11, v13

    .line 1267
    .line 1268
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v17

    .line 1272
    const-wide/16 v19, 0x7734

    .line 1273
    .line 1274
    const-wide/16 v21, 0x72

    .line 1275
    .line 1276
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1277
    .line 1278
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1282
    .line 1283
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1284
    .line 1285
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1289
    .line 1290
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1294
    .line 1295
    aput-object v1, v9, v14

    .line 1296
    .line 1297
    aput-object v2, v9, v13

    .line 1298
    .line 1299
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v18

    .line 1303
    const-wide/16 v20, 0x5624

    .line 1304
    .line 1305
    const-wide/16 v22, 0x5e

    .line 1306
    .line 1307
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1320
    .line 1321
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1325
    .line 1326
    aput-object v1, v7, v14

    .line 1327
    .line 1328
    aput-object v2, v7, v13

    .line 1329
    .line 1330
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v19

    .line 1334
    const-wide/16 v21, 0x5130

    .line 1335
    .line 1336
    const-wide/16 v23, 0x42

    .line 1337
    .line 1338
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1351
    .line 1352
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1356
    .line 1357
    aput-object v1, v5, v14

    .line 1358
    .line 1359
    aput-object v2, v5, v13

    .line 1360
    .line 1361
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v20

    .line 1365
    const-wide/16 v22, 0x6810

    .line 1366
    .line 1367
    const-wide/16 v24, 0x56

    .line 1368
    .line 1369
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1382
    .line 1383
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1387
    .line 1388
    aput-object v1, v3, v14

    .line 1389
    .line 1390
    aput-object v2, v3, v13

    .line 1391
    .line 1392
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    const-wide/16 v8, 0x46a0

    .line 1397
    .line 1398
    const-wide/16 v10, 0x3a

    .line 1399
    .line 1400
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1401
    .line 1402
    move-object/from16 v5, v20

    .line 1403
    .line 1404
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x4bf4

    .line 1414
    .line 1415
    const-wide/16 v6, 0x42

    .line 1416
    .line 1417
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1418
    .line 1419
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v21, v1

    .line 1423
    .line 1424
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_gamepad_config_slot_title"

    .line 1433
    .line 1434
    const-string v3, "features_gamepad_config_slot_title"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1443
    .line 1444
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v17

    .line 1448
    const-wide/16 v19, 0x37ac

    .line 1449
    .line 1450
    const-wide/16 v21, 0x37

    .line 1451
    .line 1452
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1453
    .line 1454
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1458
    .line 1459
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1460
    .line 1461
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1465
    .line 1466
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1470
    .line 1471
    aput-object v1, v11, v14

    .line 1472
    .line 1473
    aput-object v2, v11, v13

    .line 1474
    .line 1475
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v18

    .line 1479
    const-wide/16 v20, 0x7197

    .line 1480
    .line 1481
    const-wide/16 v22, 0x4f

    .line 1482
    .line 1483
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1484
    .line 1485
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 1510
    const-wide/16 v21, 0x500e

    .line 1511
    .line 1512
    const-wide/16 v23, 0x43

    .line 1513
    .line 1514
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1515
    .line 1516
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 1541
    const-wide/16 v22, 0x48ae

    .line 1542
    .line 1543
    const-wide/16 v24, 0x3b

    .line 1544
    .line 1545
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1546
    .line 1547
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 1572
    const-wide/16 v23, 0x5d82

    .line 1573
    .line 1574
    const-wide/16 v25, 0x4f

    .line 1575
    .line 1576
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1577
    .line 1578
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-wide/16 v8, 0x3f5a

    .line 1604
    .line 1605
    const-wide/16 v10, 0x3b

    .line 1606
    .line 1607
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1608
    .line 1609
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1613
    .line 1614
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    const-wide/16 v9, 0x42f3

    .line 1619
    .line 1620
    const-wide/16 v11, 0x37

    .line 1621
    .line 1622
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1623
    .line 1624
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v21, v5

    .line 1628
    .line 1629
    move-object/from16 v22, v6

    .line 1630
    .line 1631
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_launch_option_confirm"

    .line 1640
    .line 1641
    const-string v3, "features_game_launch_option_confirm"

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
    const-wide/16 v19, 0x49e7

    .line 1656
    .line 1657
    const-wide/16 v21, 0x47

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
    const-wide/32 v20, 0x8f91

    .line 1687
    .line 1688
    .line 1689
    const-wide/16 v22, 0x6b

    .line 1690
    .line 1691
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1692
    .line 1693
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1697
    .line 1698
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1699
    .line 1700
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1704
    .line 1705
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1709
    .line 1710
    aput-object v1, v9, v14

    .line 1711
    .line 1712
    aput-object v2, v9, v13

    .line 1713
    .line 1714
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v19

    .line 1718
    const-wide/16 v21, 0x6688

    .line 1719
    .line 1720
    const-wide/16 v23, 0x47

    .line 1721
    .line 1722
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1723
    .line 1724
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1728
    .line 1729
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1730
    .line 1731
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1735
    .line 1736
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1740
    .line 1741
    aput-object v1, v7, v14

    .line 1742
    .line 1743
    aput-object v2, v7, v13

    .line 1744
    .line 1745
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v20

    .line 1749
    const-wide/16 v22, 0x5ce0

    .line 1750
    .line 1751
    const-wide/16 v24, 0x47

    .line 1752
    .line 1753
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1754
    .line 1755
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1759
    .line 1760
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1761
    .line 1762
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1766
    .line 1767
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1771
    .line 1772
    aput-object v1, v5, v14

    .line 1773
    .line 1774
    aput-object v2, v5, v13

    .line 1775
    .line 1776
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v21

    .line 1780
    const-wide/16 v23, 0x77ac

    .line 1781
    .line 1782
    const-wide/16 v25, 0x5f

    .line 1783
    .line 1784
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1785
    .line 1786
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1790
    .line 1791
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1792
    .line 1793
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1797
    .line 1798
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1802
    .line 1803
    aput-object v1, v3, v14

    .line 1804
    .line 1805
    aput-object v2, v3, v13

    .line 1806
    .line 1807
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    const-wide/16 v8, 0x51b0

    .line 1812
    .line 1813
    const-wide/16 v10, 0x3f

    .line 1814
    .line 1815
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1816
    .line 1817
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1821
    .line 1822
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    const-wide/16 v9, 0x55c5

    .line 1827
    .line 1828
    const-wide/16 v11, 0x47

    .line 1829
    .line 1830
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1831
    .line 1832
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v21, v5

    .line 1836
    .line 1837
    move-object/from16 v22, v6

    .line 1838
    .line 1839
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    const-string v2, "string:features_game_steam_achievements_hidden"

    .line 1848
    .line 1849
    const-string v3, "features_game_steam_achievements_hidden"

    .line 1850
    .line 1851
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1852
    .line 1853
    .line 1854
    return-object v0

    .line 1855
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1856
    .line 1857
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1858
    .line 1859
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1860
    .line 1861
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1865
    .line 1866
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1870
    .line 1871
    aput-object v1, v11, v14

    .line 1872
    .line 1873
    aput-object v2, v11, v13

    .line 1874
    .line 1875
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v17

    .line 1879
    const-wide/16 v19, 0x7436

    .line 1880
    .line 1881
    const-wide/16 v21, 0x31

    .line 1882
    .line 1883
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1884
    .line 1885
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1889
    .line 1890
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1891
    .line 1892
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1896
    .line 1897
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1901
    .line 1902
    aput-object v1, v9, v14

    .line 1903
    .line 1904
    aput-object v2, v9, v13

    .line 1905
    .line 1906
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v18

    .line 1910
    const-wide/16 v20, 0x4a06

    .line 1911
    .line 1912
    const-wide/16 v22, 0x29

    .line 1913
    .line 1914
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1915
    .line 1916
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1920
    .line 1921
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1922
    .line 1923
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1927
    .line 1928
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1932
    .line 1933
    aput-object v1, v7, v14

    .line 1934
    .line 1935
    aput-object v2, v7, v13

    .line 1936
    .line 1937
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v19

    .line 1941
    const-wide/16 v21, 0x446a

    .line 1942
    .line 1943
    const-wide/16 v23, 0x29

    .line 1944
    .line 1945
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1946
    .line 1947
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1951
    .line 1952
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1953
    .line 1954
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1958
    .line 1959
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1963
    .line 1964
    aput-object v1, v5, v14

    .line 1965
    .line 1966
    aput-object v2, v5, v13

    .line 1967
    .line 1968
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v20

    .line 1972
    const-wide/16 v22, 0x5f16

    .line 1973
    .line 1974
    const-wide/16 v24, 0x31

    .line 1975
    .line 1976
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1977
    .line 1978
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1982
    .line 1983
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1984
    .line 1985
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1989
    .line 1990
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1994
    .line 1995
    aput-object v1, v3, v14

    .line 1996
    .line 1997
    aput-object v2, v3, v13

    .line 1998
    .line 1999
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v6

    .line 2003
    const-wide/16 v8, 0x3b22

    .line 2004
    .line 2005
    const-wide/16 v10, 0x29

    .line 2006
    .line 2007
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2008
    .line 2009
    move-object/from16 v5, v20

    .line 2010
    .line 2011
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2015
    .line 2016
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    const-wide/16 v4, 0x3f26

    .line 2021
    .line 2022
    const-wide/16 v6, 0x29

    .line 2023
    .line 2024
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2025
    .line 2026
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2027
    .line 2028
    .line 2029
    move-object/from16 v21, v1

    .line 2030
    .line 2031
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    const-string v2, "string:features_cloud_order_unit_day"

    .line 2040
    .line 2041
    const-string v3, "features_cloud_order_unit_day"

    .line 2042
    .line 2043
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2044
    .line 2045
    .line 2046
    return-object v0

    .line 2047
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2048
    .line 2049
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2050
    .line 2051
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2052
    .line 2053
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2057
    .line 2058
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2062
    .line 2063
    aput-object v1, v11, v14

    .line 2064
    .line 2065
    aput-object v2, v11, v13

    .line 2066
    .line 2067
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v17

    .line 2071
    const-wide/32 v19, 0x9a29

    .line 2072
    .line 2073
    .line 2074
    const-wide/16 v21, 0x44

    .line 2075
    .line 2076
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 2077
    .line 2078
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2082
    .line 2083
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2084
    .line 2085
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2089
    .line 2090
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2094
    .line 2095
    aput-object v1, v9, v14

    .line 2096
    .line 2097
    aput-object v2, v9, v13

    .line 2098
    .line 2099
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v18

    .line 2103
    const-wide/16 v20, 0x6421

    .line 2104
    .line 2105
    const-wide/16 v22, 0x44

    .line 2106
    .line 2107
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 2108
    .line 2109
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2113
    .line 2114
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2115
    .line 2116
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2120
    .line 2121
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2125
    .line 2126
    aput-object v1, v7, v14

    .line 2127
    .line 2128
    aput-object v2, v7, v13

    .line 2129
    .line 2130
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v19

    .line 2134
    const-wide/16 v21, 0x5ca1

    .line 2135
    .line 2136
    const-wide/16 v23, 0x38

    .line 2137
    .line 2138
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 2139
    .line 2140
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2144
    .line 2145
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2146
    .line 2147
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2151
    .line 2152
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2156
    .line 2157
    aput-object v1, v5, v14

    .line 2158
    .line 2159
    aput-object v2, v5, v13

    .line 2160
    .line 2161
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v20

    .line 2165
    const-wide/16 v22, 0x7f6d

    .line 2166
    .line 2167
    const-wide/16 v24, 0x48

    .line 2168
    .line 2169
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 2170
    .line 2171
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2172
    .line 2173
    .line 2174
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2175
    .line 2176
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2177
    .line 2178
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2182
    .line 2183
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2187
    .line 2188
    aput-object v1, v3, v14

    .line 2189
    .line 2190
    aput-object v2, v3, v13

    .line 2191
    .line 2192
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    const-wide/16 v8, 0x4ec9

    .line 2197
    .line 2198
    const-wide/16 v10, 0x34

    .line 2199
    .line 2200
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 2201
    .line 2202
    move-object/from16 v5, v20

    .line 2203
    .line 2204
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2208
    .line 2209
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    const-wide/16 v4, 0x54d9

    .line 2214
    .line 2215
    const-wide/16 v6, 0x34

    .line 2216
    .line 2217
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2218
    .line 2219
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v21, v1

    .line 2223
    .line 2224
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    const-string v2, "string:llauncher_cloud_channel_peak"

    .line 2233
    .line 2234
    const-string v3, "llauncher_cloud_channel_peak"

    .line 2235
    .line 2236
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2237
    .line 2238
    .line 2239
    return-object v0

    .line 2240
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2241
    .line 2242
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2243
    .line 2244
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2245
    .line 2246
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2250
    .line 2251
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2255
    .line 2256
    aput-object v1, v11, v14

    .line 2257
    .line 2258
    aput-object v2, v11, v13

    .line 2259
    .line 2260
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v17

    .line 2264
    const-wide/16 v19, 0x7e05

    .line 2265
    .line 2266
    const-wide/16 v21, 0xd8

    .line 2267
    .line 2268
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2269
    .line 2270
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2274
    .line 2275
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2276
    .line 2277
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2281
    .line 2282
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2286
    .line 2287
    aput-object v1, v9, v14

    .line 2288
    .line 2289
    aput-object v2, v9, v13

    .line 2290
    .line 2291
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v18

    .line 2295
    const-wide/16 v20, 0x54bd

    .line 2296
    .line 2297
    const-wide/16 v22, 0xb4

    .line 2298
    .line 2299
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2300
    .line 2301
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2305
    .line 2306
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2307
    .line 2308
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2312
    .line 2313
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2317
    .line 2318
    aput-object v1, v7, v14

    .line 2319
    .line 2320
    aput-object v2, v7, v13

    .line 2321
    .line 2322
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v19

    .line 2326
    const-wide/16 v21, 0x49dd

    .line 2327
    .line 2328
    const-wide/16 v23, 0x74

    .line 2329
    .line 2330
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2331
    .line 2332
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2336
    .line 2337
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2338
    .line 2339
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2343
    .line 2344
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2348
    .line 2349
    aput-object v1, v5, v14

    .line 2350
    .line 2351
    aput-object v2, v5, v13

    .line 2352
    .line 2353
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v20

    .line 2357
    const-wide/16 v22, 0x65a9

    .line 2358
    .line 2359
    const-wide/16 v24, 0xac

    .line 2360
    .line 2361
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2362
    .line 2363
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2367
    .line 2368
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2369
    .line 2370
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2374
    .line 2375
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2379
    .line 2380
    aput-object v1, v3, v14

    .line 2381
    .line 2382
    aput-object v2, v3, v13

    .line 2383
    .line 2384
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v6

    .line 2388
    const-wide/16 v8, 0x423d

    .line 2389
    .line 2390
    const-wide/16 v10, 0x60

    .line 2391
    .line 2392
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2393
    .line 2394
    move-object/from16 v5, v20

    .line 2395
    .line 2396
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2400
    .line 2401
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    const-wide/16 v4, 0x45fd

    .line 2406
    .line 2407
    const-wide/16 v6, 0x68

    .line 2408
    .line 2409
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2410
    .line 2411
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v21, v1

    .line 2415
    .line 2416
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    const-string v2, "string:core_game_ext_status_download_failed"

    .line 2425
    .line 2426
    const-string v3, "core_game_ext_status_download_failed"

    .line 2427
    .line 2428
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2429
    .line 2430
    .line 2431
    return-object v0

    .line 2432
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2433
    .line 2434
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2435
    .line 2436
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2437
    .line 2438
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2442
    .line 2443
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2447
    .line 2448
    aput-object v1, v11, v14

    .line 2449
    .line 2450
    aput-object v2, v11, v13

    .line 2451
    .line 2452
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v17

    .line 2456
    const-wide/32 v19, 0x9bf5

    .line 2457
    .line 2458
    .line 2459
    const-wide/16 v21, 0xe1

    .line 2460
    .line 2461
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2462
    .line 2463
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2467
    .line 2468
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2469
    .line 2470
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2474
    .line 2475
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2479
    .line 2480
    aput-object v1, v9, v14

    .line 2481
    .line 2482
    aput-object v2, v9, v13

    .line 2483
    .line 2484
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v18

    .line 2488
    const-wide/16 v20, 0x6aed

    .line 2489
    .line 2490
    const-wide/16 v22, 0xa5

    .line 2491
    .line 2492
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2493
    .line 2494
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2495
    .line 2496
    .line 2497
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2498
    .line 2499
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2500
    .line 2501
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2505
    .line 2506
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2510
    .line 2511
    aput-object v1, v7, v14

    .line 2512
    .line 2513
    aput-object v2, v7, v13

    .line 2514
    .line 2515
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v19

    .line 2519
    const-wide/16 v21, 0x5b91

    .line 2520
    .line 2521
    const-wide/16 v23, 0x71

    .line 2522
    .line 2523
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2524
    .line 2525
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2529
    .line 2530
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2531
    .line 2532
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2536
    .line 2537
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2541
    .line 2542
    aput-object v1, v5, v14

    .line 2543
    .line 2544
    aput-object v2, v5, v13

    .line 2545
    .line 2546
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v20

    .line 2550
    const-wide/16 v22, 0x7d29

    .line 2551
    .line 2552
    const-wide/16 v24, 0x89

    .line 2553
    .line 2554
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2555
    .line 2556
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2560
    .line 2561
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2562
    .line 2563
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2567
    .line 2568
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2572
    .line 2573
    aput-object v1, v3, v14

    .line 2574
    .line 2575
    aput-object v2, v3, v13

    .line 2576
    .line 2577
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v6

    .line 2581
    const-wide/16 v8, 0x5235

    .line 2582
    .line 2583
    const-wide/16 v10, 0x65

    .line 2584
    .line 2585
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2586
    .line 2587
    move-object/from16 v5, v20

    .line 2588
    .line 2589
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2593
    .line 2594
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v2

    .line 2598
    const-wide/16 v4, 0x56bd

    .line 2599
    .line 2600
    const-wide/16 v6, 0x69

    .line 2601
    .line 2602
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2603
    .line 2604
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2605
    .line 2606
    .line 2607
    move-object/from16 v21, v1

    .line 2608
    .line 2609
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    const-string v2, "string:core_steam_auth_error_credentials_expired"

    .line 2618
    .line 2619
    const-string v3, "core_steam_auth_error_credentials_expired"

    .line 2620
    .line 2621
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2622
    .line 2623
    .line 2624
    return-object v0

    .line 2625
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2626
    .line 2627
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2628
    .line 2629
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2630
    .line 2631
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2635
    .line 2636
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2640
    .line 2641
    aput-object v1, v11, v14

    .line 2642
    .line 2643
    aput-object v2, v11, v13

    .line 2644
    .line 2645
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v17

    .line 2649
    const-wide/16 v19, 0x4b2d

    .line 2650
    .line 2651
    const-wide/16 v21, 0x51

    .line 2652
    .line 2653
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2654
    .line 2655
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2659
    .line 2660
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2661
    .line 2662
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2666
    .line 2667
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2671
    .line 2672
    aput-object v1, v9, v14

    .line 2673
    .line 2674
    aput-object v2, v9, v13

    .line 2675
    .line 2676
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v18

    .line 2680
    const-wide/16 v20, 0x38bd

    .line 2681
    .line 2682
    const-wide/16 v22, 0x45

    .line 2683
    .line 2684
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2685
    .line 2686
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2687
    .line 2688
    .line 2689
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2690
    .line 2691
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2692
    .line 2693
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2697
    .line 2698
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2702
    .line 2703
    aput-object v1, v7, v14

    .line 2704
    .line 2705
    aput-object v2, v7, v13

    .line 2706
    .line 2707
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v19

    .line 2711
    const-wide/16 v21, 0x3695

    .line 2712
    .line 2713
    const-wide/16 v23, 0x3d

    .line 2714
    .line 2715
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2716
    .line 2717
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2718
    .line 2719
    .line 2720
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2721
    .line 2722
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2723
    .line 2724
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2728
    .line 2729
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2733
    .line 2734
    aput-object v1, v5, v14

    .line 2735
    .line 2736
    aput-object v2, v5, v13

    .line 2737
    .line 2738
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v20

    .line 2742
    const-wide/16 v22, 0x4525

    .line 2743
    .line 2744
    const-wide/16 v24, 0x49

    .line 2745
    .line 2746
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2747
    .line 2748
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2749
    .line 2750
    .line 2751
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2752
    .line 2753
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2754
    .line 2755
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2759
    .line 2760
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2764
    .line 2765
    aput-object v1, v3, v14

    .line 2766
    .line 2767
    aput-object v2, v3, v13

    .line 2768
    .line 2769
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v6

    .line 2773
    const-wide/16 v8, 0x313d

    .line 2774
    .line 2775
    const-wide/16 v10, 0x35

    .line 2776
    .line 2777
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2778
    .line 2779
    move-object/from16 v5, v20

    .line 2780
    .line 2781
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2782
    .line 2783
    .line 2784
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2785
    .line 2786
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v2

    .line 2790
    const-wide/16 v4, 0x31ed

    .line 2791
    .line 2792
    const-wide/16 v6, 0x39

    .line 2793
    .line 2794
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2795
    .line 2796
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2797
    .line 2798
    .line 2799
    move-object/from16 v21, v1

    .line 2800
    .line 2801
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    const-string v2, "string:common_vjoy_edit_text_weight_semibold"

    .line 2810
    .line 2811
    const-string v3, "common_vjoy_edit_text_weight_semibold"

    .line 2812
    .line 2813
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2814
    .line 2815
    .line 2816
    return-object v0

    .line 2817
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2818
    .line 2819
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2820
    .line 2821
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2822
    .line 2823
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2827
    .line 2828
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2832
    .line 2833
    aput-object v1, v11, v14

    .line 2834
    .line 2835
    aput-object v2, v11, v13

    .line 2836
    .line 2837
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v17

    .line 2841
    const-wide/16 v19, 0x6a45

    .line 2842
    .line 2843
    const-wide/16 v21, 0x63

    .line 2844
    .line 2845
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2846
    .line 2847
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2848
    .line 2849
    .line 2850
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2851
    .line 2852
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2853
    .line 2854
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2858
    .line 2859
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2863
    .line 2864
    aput-object v1, v9, v14

    .line 2865
    .line 2866
    aput-object v2, v9, v13

    .line 2867
    .line 2868
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v18

    .line 2872
    const-wide/16 v20, 0x4fb9

    .line 2873
    .line 2874
    const-wide/16 v22, 0x53

    .line 2875
    .line 2876
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2877
    .line 2878
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2879
    .line 2880
    .line 2881
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2882
    .line 2883
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2884
    .line 2885
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2889
    .line 2890
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2894
    .line 2895
    aput-object v1, v7, v14

    .line 2896
    .line 2897
    aput-object v2, v7, v13

    .line 2898
    .line 2899
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v19

    .line 2903
    const-wide/16 v21, 0x4b21

    .line 2904
    .line 2905
    const-wide/16 v23, 0x47

    .line 2906
    .line 2907
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2908
    .line 2909
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2910
    .line 2911
    .line 2912
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2913
    .line 2914
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2915
    .line 2916
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2920
    .line 2921
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2922
    .line 2923
    .line 2924
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2925
    .line 2926
    aput-object v1, v5, v14

    .line 2927
    .line 2928
    aput-object v2, v5, v13

    .line 2929
    .line 2930
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v20

    .line 2934
    const-wide/16 v22, 0x5ff9

    .line 2935
    .line 2936
    const-wide/16 v24, 0x4f

    .line 2937
    .line 2938
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2939
    .line 2940
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2944
    .line 2945
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2946
    .line 2947
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2948
    .line 2949
    .line 2950
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2951
    .line 2952
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2956
    .line 2957
    aput-object v1, v3, v14

    .line 2958
    .line 2959
    aput-object v2, v3, v13

    .line 2960
    .line 2961
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v6

    .line 2965
    const-wide/16 v8, 0x43a5

    .line 2966
    .line 2967
    const-wide/16 v10, 0x43

    .line 2968
    .line 2969
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2970
    .line 2971
    move-object/from16 v5, v20

    .line 2972
    .line 2973
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2974
    .line 2975
    .line 2976
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2977
    .line 2978
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v2

    .line 2982
    const-wide/16 v4, 0x44c9

    .line 2983
    .line 2984
    const-wide/16 v6, 0x43

    .line 2985
    .line 2986
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2987
    .line 2988
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2989
    .line 2990
    .line 2991
    move-object/from16 v21, v1

    .line 2992
    .line 2993
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v1

    .line 2997
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    const-string v2, "string:common_vjoy_layout_dialog_create_type_label"

    .line 3002
    .line 3003
    const-string v3, "common_vjoy_layout_dialog_create_type_label"

    .line 3004
    .line 3005
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3006
    .line 3007
    .line 3008
    return-object v0

    .line 3009
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3010
    .line 3011
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3012
    .line 3013
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3014
    .line 3015
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3016
    .line 3017
    .line 3018
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3019
    .line 3020
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3024
    .line 3025
    aput-object v1, v11, v14

    .line 3026
    .line 3027
    aput-object v2, v11, v13

    .line 3028
    .line 3029
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v17

    .line 3033
    const-wide/32 v19, 0x83db

    .line 3034
    .line 3035
    .line 3036
    const-wide/16 v21, 0x4b

    .line 3037
    .line 3038
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3039
    .line 3040
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3041
    .line 3042
    .line 3043
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3044
    .line 3045
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3046
    .line 3047
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3051
    .line 3052
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3053
    .line 3054
    .line 3055
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3056
    .line 3057
    aput-object v1, v9, v14

    .line 3058
    .line 3059
    aput-object v2, v9, v13

    .line 3060
    .line 3061
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v18

    .line 3065
    const-wide/16 v20, 0x5efc

    .line 3066
    .line 3067
    const-wide/16 v22, 0x43

    .line 3068
    .line 3069
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3070
    .line 3071
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3072
    .line 3073
    .line 3074
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3075
    .line 3076
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3077
    .line 3078
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3082
    .line 3083
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3087
    .line 3088
    aput-object v1, v7, v14

    .line 3089
    .line 3090
    aput-object v2, v7, v13

    .line 3091
    .line 3092
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v19

    .line 3096
    const-wide/16 v21, 0x579f

    .line 3097
    .line 3098
    const-wide/16 v23, 0x43

    .line 3099
    .line 3100
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3101
    .line 3102
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3103
    .line 3104
    .line 3105
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3106
    .line 3107
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3108
    .line 3109
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3113
    .line 3114
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3118
    .line 3119
    aput-object v1, v5, v14

    .line 3120
    .line 3121
    aput-object v2, v5, v13

    .line 3122
    .line 3123
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v20

    .line 3127
    const-wide/16 v22, 0x6ddc

    .line 3128
    .line 3129
    const-wide/16 v24, 0x4b

    .line 3130
    .line 3131
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3132
    .line 3133
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3134
    .line 3135
    .line 3136
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3137
    .line 3138
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3139
    .line 3140
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3144
    .line 3145
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3146
    .line 3147
    .line 3148
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3149
    .line 3150
    aput-object v1, v3, v14

    .line 3151
    .line 3152
    aput-object v2, v3, v13

    .line 3153
    .line 3154
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v6

    .line 3158
    const-wide/16 v8, 0x52c5

    .line 3159
    .line 3160
    const-wide/16 v10, 0x3f

    .line 3161
    .line 3162
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3163
    .line 3164
    move-object/from16 v5, v20

    .line 3165
    .line 3166
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3167
    .line 3168
    .line 3169
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3170
    .line 3171
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    const-wide/16 v4, 0x537c

    .line 3176
    .line 3177
    const-wide/16 v6, 0x3f

    .line 3178
    .line 3179
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3180
    .line 3181
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3182
    .line 3183
    .line 3184
    move-object/from16 v21, v1

    .line 3185
    .line 3186
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v1

    .line 3190
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v1

    .line 3194
    const-string v2, "string:features_home_library_welcome_controller_action"

    .line 3195
    .line 3196
    const-string v3, "features_home_library_welcome_controller_action"

    .line 3197
    .line 3198
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3199
    .line 3200
    .line 3201
    return-object v0

    .line 3202
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3203
    .line 3204
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3205
    .line 3206
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v17

    .line 3210
    const-wide/16 v19, 0x4aaa

    .line 3211
    .line 3212
    const-wide/16 v21, 0x40

    .line 3213
    .line 3214
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3215
    .line 3216
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3217
    .line 3218
    .line 3219
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3220
    .line 3221
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3222
    .line 3223
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3224
    .line 3225
    .line 3226
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3227
    .line 3228
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3229
    .line 3230
    .line 3231
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3232
    .line 3233
    aput-object v1, v11, v14

    .line 3234
    .line 3235
    aput-object v2, v11, v13

    .line 3236
    .line 3237
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v18

    .line 3241
    const-wide/32 v20, 0x90b4

    .line 3242
    .line 3243
    .line 3244
    const-wide/16 v22, 0x58

    .line 3245
    .line 3246
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3247
    .line 3248
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3249
    .line 3250
    .line 3251
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3252
    .line 3253
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3254
    .line 3255
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3259
    .line 3260
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3264
    .line 3265
    aput-object v1, v9, v14

    .line 3266
    .line 3267
    aput-object v2, v9, v13

    .line 3268
    .line 3269
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v19

    .line 3273
    const-wide/16 v21, 0x675b

    .line 3274
    .line 3275
    const-wide/16 v23, 0x38

    .line 3276
    .line 3277
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3278
    .line 3279
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3283
    .line 3284
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3285
    .line 3286
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3290
    .line 3291
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3292
    .line 3293
    .line 3294
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3295
    .line 3296
    aput-object v1, v7, v14

    .line 3297
    .line 3298
    aput-object v2, v7, v13

    .line 3299
    .line 3300
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v20

    .line 3304
    const-wide/16 v22, 0x5da7

    .line 3305
    .line 3306
    const-wide/16 v24, 0x40

    .line 3307
    .line 3308
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3309
    .line 3310
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3314
    .line 3315
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3316
    .line 3317
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3321
    .line 3322
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3323
    .line 3324
    .line 3325
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3326
    .line 3327
    aput-object v1, v5, v14

    .line 3328
    .line 3329
    aput-object v2, v5, v13

    .line 3330
    .line 3331
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v21

    .line 3335
    const-wide/16 v23, 0x78a7

    .line 3336
    .line 3337
    const-wide/16 v25, 0x4c

    .line 3338
    .line 3339
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3340
    .line 3341
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3342
    .line 3343
    .line 3344
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3345
    .line 3346
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3347
    .line 3348
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3352
    .line 3353
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3357
    .line 3358
    aput-object v1, v3, v14

    .line 3359
    .line 3360
    aput-object v2, v3, v13

    .line 3361
    .line 3362
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v6

    .line 3366
    const-wide/16 v8, 0x526f

    .line 3367
    .line 3368
    const-wide/16 v10, 0x38

    .line 3369
    .line 3370
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3371
    .line 3372
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3373
    .line 3374
    .line 3375
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3376
    .line 3377
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v7

    .line 3381
    const-wide/16 v9, 0x5688

    .line 3382
    .line 3383
    const-wide/16 v11, 0x40

    .line 3384
    .line 3385
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3386
    .line 3387
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3388
    .line 3389
    .line 3390
    move-object/from16 v21, v5

    .line 3391
    .line 3392
    move-object/from16 v22, v6

    .line 3393
    .line 3394
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v1

    .line 3398
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v1

    .line 3402
    const-string v2, "string:features_game_steam_achievements"

    .line 3403
    .line 3404
    const-string v3, "features_game_steam_achievements"

    .line 3405
    .line 3406
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3407
    .line 3408
    .line 3409
    return-object v0

    .line 3410
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3411
    .line 3412
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3413
    .line 3414
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3415
    .line 3416
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3417
    .line 3418
    .line 3419
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3420
    .line 3421
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3422
    .line 3423
    .line 3424
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3425
    .line 3426
    aput-object v1, v11, v14

    .line 3427
    .line 3428
    aput-object v2, v11, v13

    .line 3429
    .line 3430
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v17

    .line 3434
    const-wide/32 v19, 0x99e0

    .line 3435
    .line 3436
    .line 3437
    const-wide/16 v21, 0x48

    .line 3438
    .line 3439
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 3440
    .line 3441
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3442
    .line 3443
    .line 3444
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3445
    .line 3446
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3447
    .line 3448
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3449
    .line 3450
    .line 3451
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3452
    .line 3453
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3454
    .line 3455
    .line 3456
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3457
    .line 3458
    aput-object v1, v9, v14

    .line 3459
    .line 3460
    aput-object v2, v9, v13

    .line 3461
    .line 3462
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v18

    .line 3466
    const-wide/16 v20, 0x63e0

    .line 3467
    .line 3468
    const-wide/16 v22, 0x40

    .line 3469
    .line 3470
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 3471
    .line 3472
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3473
    .line 3474
    .line 3475
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3476
    .line 3477
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3478
    .line 3479
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3483
    .line 3484
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3485
    .line 3486
    .line 3487
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3488
    .line 3489
    aput-object v1, v7, v14

    .line 3490
    .line 3491
    aput-object v2, v7, v13

    .line 3492
    .line 3493
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v19

    .line 3497
    const-wide/16 v21, 0x5c68

    .line 3498
    .line 3499
    const-wide/16 v23, 0x38

    .line 3500
    .line 3501
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 3502
    .line 3503
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3504
    .line 3505
    .line 3506
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3507
    .line 3508
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3509
    .line 3510
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3514
    .line 3515
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3516
    .line 3517
    .line 3518
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3519
    .line 3520
    aput-object v1, v5, v14

    .line 3521
    .line 3522
    aput-object v2, v5, v13

    .line 3523
    .line 3524
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v20

    .line 3528
    const-wide/16 v22, 0x7f1c

    .line 3529
    .line 3530
    const-wide/16 v24, 0x50

    .line 3531
    .line 3532
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 3533
    .line 3534
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3538
    .line 3539
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3540
    .line 3541
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3542
    .line 3543
    .line 3544
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3545
    .line 3546
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3547
    .line 3548
    .line 3549
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3550
    .line 3551
    aput-object v1, v3, v14

    .line 3552
    .line 3553
    aput-object v2, v3, v13

    .line 3554
    .line 3555
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v6

    .line 3559
    const-wide/16 v8, 0x4e94

    .line 3560
    .line 3561
    const-wide/16 v10, 0x34

    .line 3562
    .line 3563
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 3564
    .line 3565
    move-object/from16 v5, v20

    .line 3566
    .line 3567
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3568
    .line 3569
    .line 3570
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3571
    .line 3572
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v2

    .line 3576
    const-wide/16 v4, 0x54a4

    .line 3577
    .line 3578
    const-wide/16 v6, 0x34

    .line 3579
    .line 3580
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 3581
    .line 3582
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3583
    .line 3584
    .line 3585
    move-object/from16 v21, v1

    .line 3586
    .line 3587
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v1

    .line 3591
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v1

    .line 3595
    const-string v2, "string:llauncher_cloud_channel_free"

    .line 3596
    .line 3597
    const-string v3, "llauncher_cloud_channel_free"

    .line 3598
    .line 3599
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3600
    .line 3601
    .line 3602
    return-object v0

    .line 3603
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
