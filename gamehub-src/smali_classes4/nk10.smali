.class public final synthetic Lnk10;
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
    iput-byte p1, p0, Lnk10;->a:B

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
    const-wide/16 v4, 0x70a9

    .line 33
    .line 34
    const-wide/16 v6, 0x69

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
    const-wide/16 v14, 0x4f2d

    .line 68
    .line 69
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x499d

    .line 104
    .line 105
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x6005

    .line 140
    .line 141
    const-wide/16 v16, 0x69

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
    const-wide/16 v14, 0x40d1

    .line 176
    .line 177
    const-wide/16 v16, 0x41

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
    const-wide/16 v9, 0x4381

    .line 192
    .line 193
    const-wide/16 v11, 0x41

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
    const-string v2, "string:common_community_report_reason_insult"

    .line 209
    .line 210
    const-string v3, "common_community_report_reason_insult"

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
    const-wide/16 v4, 0x79a9

    .line 33
    .line 34
    const-wide/16 v6, 0x69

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
    const-wide/16 v14, 0x4e41

    .line 68
    .line 69
    const-wide/16 v16, 0x49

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
    const-wide/16 v14, 0x4859

    .line 104
    .line 105
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x63d9

    .line 138
    .line 139
    const-wide/16 v16, 0x65

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3e79

    .line 174
    .line 175
    const-wide/16 v16, 0x41

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x42bd

    .line 190
    .line 191
    const-wide/16 v11, 0x45

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_payment_confirming"

    .line 207
    .line 208
    const-string v3, "features_cloud_payment_confirming"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x3bf6

    .line 12
    .line 13
    const-wide/16 v6, 0x31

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
    const-wide/16 v5, 0x7904

    .line 50
    .line 51
    const-wide/16 v7, 0x39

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
    const-wide/16 v15, 0x558f

    .line 85
    .line 86
    const-wide/16 v17, 0x31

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
    const-wide/16 v15, 0x4da3

    .line 121
    .line 122
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    const-string v7, "ru"

    .line 133
    .line 134
    invoke-direct {v6, v7}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 138
    .line 139
    const-string v8, "RU"

    .line 140
    .line 141
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-array v8, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 145
    .line 146
    aput-object v6, v8, v10

    .line 147
    .line 148
    aput-object v7, v8, v11

    .line 149
    .line 150
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-wide/16 v15, 0x6423

    .line 155
    .line 156
    const-wide/16 v17, 0x39

    .line 157
    .line 158
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 159
    .line 160
    move-object v12, v5

    .line 161
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 165
    .line 166
    new-instance v7, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 167
    .line 168
    const-string v8, "zh"

    .line 169
    .line 170
    invoke-direct {v7, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 174
    .line 175
    const-string v12, "CN"

    .line 176
    .line 177
    invoke-direct {v8, v12}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v9, v9, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 181
    .line 182
    aput-object v7, v9, v10

    .line 183
    .line 184
    aput-object v8, v9, v11

    .line 185
    .line 186
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-wide/16 v15, 0x43cf

    .line 191
    .line 192
    const-wide/16 v17, 0x31

    .line 193
    .line 194
    const-string v14, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 195
    .line 196
    move-object v12, v6

    .line 197
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 201
    .line 202
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-wide/16 v10, 0x4780

    .line 207
    .line 208
    const-wide/16 v12, 0x31

    .line 209
    .line 210
    const-string v9, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 211
    .line 212
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    filled-new-array/range {v1 .. v7}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "string:features_game_pc_engine_short"

    .line 224
    .line 225
    const-string v3, "features_game_pc_engine_short"

    .line 226
    .line 227
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 228
    .line 229
    .line 230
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
    const-wide/16 v4, 0x7e80

    .line 33
    .line 34
    const-wide/16 v6, 0x68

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
    const-wide/16 v14, 0x5b68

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
    const-wide/16 v14, 0x5618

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
    const-wide/16 v14, 0x6df4

    .line 140
    .line 141
    const-wide/16 v16, 0x58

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
    const-wide/16 v14, 0x4afc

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
    const-wide/16 v9, 0x5084

    .line 192
    .line 193
    const-wide/16 v11, 0x4c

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
    const-string v2, "string:features_gamepad_config_trigger_setting_trigger_left"

    .line 209
    .line 210
    const-string v3, "features_gamepad_config_trigger_setting_trigger_left"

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
    const-wide/16 v4, 0x6f04

    .line 33
    .line 34
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x4f69

    .line 68
    .line 69
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x4900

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
    const-wide/16 v14, 0x5b91

    .line 138
    .line 139
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0x44a6

    .line 174
    .line 175
    const-wide/16 v16, 0x3d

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
    const-wide/16 v9, 0x4591

    .line 190
    .line 191
    const-wide/16 v11, 0x45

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
    const-string v2, "string:features_home_library_platform_signed_out"

    .line 207
    .line 208
    const-string v3, "features_home_library_platform_signed_out"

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
    const-wide/16 v4, 0x7205

    .line 33
    .line 34
    const-wide/16 v6, 0x54

    .line 35
    .line 36
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4ccd

    .line 68
    .line 69
    const-wide/16 v16, 0x44

    .line 70
    .line 71
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x47cd

    .line 104
    .line 105
    const-wide/16 v16, 0x3c

    .line 106
    .line 107
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5bb9

    .line 140
    .line 141
    const-wide/16 v16, 0x44

    .line 142
    .line 143
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x3ef9

    .line 176
    .line 177
    const-wide/16 v16, 0x34

    .line 178
    .line 179
    const-string v13, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x43d5

    .line 192
    .line 193
    const-wide/16 v11, 0x34

    .line 194
    .line 195
    const-string v8, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_publisher_title"

    .line 209
    .line 210
    const-string v3, "features_publisher_title"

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
    const-wide/16 v4, 0x7ac1

    .line 33
    .line 34
    const-wide/16 v6, 0x90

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
    const-wide/16 v14, 0x5789

    .line 68
    .line 69
    const-wide/16 v16, 0x48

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
    const-wide/16 v14, 0x5139

    .line 104
    .line 105
    const-wide/16 v16, 0x44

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
    const-wide/16 v14, 0x6685

    .line 140
    .line 141
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x48f1

    .line 174
    .line 175
    const-wide/16 v16, 0x3c

    .line 176
    .line 177
    const-string v13, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4bc9

    .line 190
    .line 191
    const-wide/16 v11, 0x40

    .line 192
    .line 193
    const-string v8, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_setting_theme_option_system"

    .line 207
    .line 208
    const-string v3, "features_setting_theme_option_system"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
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
    const-wide/16 v4, 0x510e

    .line 33
    .line 34
    const-wide/16 v6, 0x4d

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
    const-wide/16 v14, 0x3c72

    .line 68
    .line 69
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x3a76

    .line 104
    .line 105
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x4a36

    .line 140
    .line 141
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x34aa

    .line 176
    .line 177
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x356e

    .line 192
    .line 193
    const-wide/16 v11, 0x31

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
    const-string v2, "string:common_vjoy_edit_turbo_hz"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_turbo_hz"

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
    const-wide/32 v4, 0x8372

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xe8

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
    const-wide/16 v14, 0x58fa

    .line 69
    .line 70
    const-wide/16 v16, 0xa8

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
    const-wide/16 v14, 0x4d5a

    .line 105
    .line 106
    const-wide/16 v16, 0x74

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
    const-wide/16 v14, 0x69fe

    .line 141
    .line 142
    const-wide/16 v16, 0xb0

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
    const-wide/16 v14, 0x4562

    .line 177
    .line 178
    const-wide/16 v16, 0x6c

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
    const-wide/16 v9, 0x494e

    .line 193
    .line 194
    const-wide/16 v11, 0x80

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
    const-string v2, "string:core_game_ext_uninstall_game_message"

    .line 210
    .line 211
    const-string v3, "core_game_ext_uninstall_game_message"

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
    const-wide/16 v4, 0x7a13

    .line 33
    .line 34
    const-wide/16 v6, 0x5f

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
    const-wide/16 v14, 0x4e8b

    .line 68
    .line 69
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x48a3

    .line 104
    .line 105
    const-wide/16 v16, 0x4b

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
    const-wide/16 v14, 0x643f

    .line 140
    .line 141
    const-wide/16 v16, 0x7b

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
    const-wide/16 v14, 0x3ebb

    .line 176
    .line 177
    const-wide/16 v16, 0x4b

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
    const-wide/16 v9, 0x4303

    .line 192
    .line 193
    const-wide/16 v11, 0x47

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
    const-string v2, "string:features_cloud_payment_history_adjusted"

    .line 209
    .line 210
    const-string v3, "features_cloud_payment_history_adjusted"

    .line 211
    .line 212
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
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
    const-wide/16 v4, 0x3c28

    .line 12
    .line 13
    const-wide/16 v6, 0x6d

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
    const-wide/16 v5, 0x793e

    .line 50
    .line 51
    const-wide/16 v7, 0xa1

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
    const-wide/16 v15, 0x55c1

    .line 85
    .line 86
    const-wide/16 v17, 0x7d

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
    const-wide/16 v15, 0x4dd5

    .line 121
    .line 122
    const-wide/16 v17, 0x71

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
    const-wide/16 v15, 0x645d

    .line 157
    .line 158
    const-wide/16 v17, 0x99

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
    const-wide/16 v15, 0x4401

    .line 193
    .line 194
    const-wide/16 v17, 0x5d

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
    const-wide/16 v10, 0x47b2

    .line 209
    .line 210
    const-wide/16 v12, 0x6d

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
    const-string v2, "string:features_game_pc_engine_store_open_failed"

    .line 226
    .line 227
    const-string v3, "features_game_pc_engine_store_open_failed"

    .line 228
    .line 229
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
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
    const-wide/16 v4, 0x7ee9

    .line 33
    .line 34
    const-wide/16 v6, 0x6d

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
    const-wide/16 v14, 0x5bb9

    .line 68
    .line 69
    const-wide/16 v16, 0x51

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
    const-wide/16 v14, 0x566d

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
    const-wide/16 v14, 0x6e4d

    .line 138
    .line 139
    const-wide/16 v16, 0x5d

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
    const-wide/16 v14, 0x4b45

    .line 174
    .line 175
    const-wide/16 v16, 0x49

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
    const-wide/16 v9, 0x50d1

    .line 190
    .line 191
    const-wide/16 v11, 0x51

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
    const-string v2, "string:features_gamepad_config_trigger_setting_trigger_right"

    .line 207
    .line 208
    const-string v3, "features_gamepad_config_trigger_setting_trigger_right"

    .line 209
    .line 210
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnk10;->a:B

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
    const-wide/16 v19, 0x6f66

    .line 58
    .line 59
    const-wide/16 v21, 0x8b

    .line 60
    .line 61
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 62
    .line 63
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 67
    .line 68
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 69
    .line 70
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 74
    .line 75
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 79
    .line 80
    aput-object v1, v9, v14

    .line 81
    .line 82
    aput-object v2, v9, v13

    .line 83
    .line 84
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const-wide/16 v20, 0x4faf

    .line 89
    .line 90
    const-wide/16 v22, 0x6b

    .line 91
    .line 92
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 93
    .line 94
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 98
    .line 99
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 100
    .line 101
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 105
    .line 106
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 110
    .line 111
    aput-object v1, v7, v14

    .line 112
    .line 113
    aput-object v2, v7, v13

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-wide/16 v21, 0x4946

    .line 120
    .line 121
    const-wide/16 v23, 0x5b

    .line 122
    .line 123
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 124
    .line 125
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 126
    .line 127
    .line 128
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 129
    .line 130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 131
    .line 132
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 136
    .line 137
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 141
    .line 142
    aput-object v1, v5, v14

    .line 143
    .line 144
    aput-object v2, v5, v13

    .line 145
    .line 146
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-wide/16 v22, 0x5beb

    .line 151
    .line 152
    const-wide/16 v24, 0x77

    .line 153
    .line 154
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 155
    .line 156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 160
    .line 161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 162
    .line 163
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 172
    .line 173
    aput-object v1, v3, v14

    .line 174
    .line 175
    aput-object v2, v3, v13

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-wide/16 v8, 0x44e4

    .line 182
    .line 183
    const-wide/16 v10, 0x4b

    .line 184
    .line 185
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 186
    .line 187
    move-object/from16 v5, v20

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 193
    .line 194
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-wide/16 v4, 0x45d7

    .line 199
    .line 200
    const-wide/16 v6, 0x53

    .line 201
    .line 202
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 203
    .line 204
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "string:features_home_library_rename_failed"

    .line 218
    .line 219
    const-string v3, "features_home_library_rename_failed"

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_0
    invoke-direct {v0}, Lnk10;->r()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_1
    invoke-direct {v0}, Lnk10;->q()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_2
    invoke-direct {v0}, Lnk10;->p()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    invoke-direct {v0}, Lnk10;->o()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_4
    invoke-direct {v0}, Lnk10;->l()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    invoke-direct {v0}, Lnk10;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_6
    invoke-direct {v0}, Lnk10;->j()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_7
    invoke-direct {v0}, Lnk10;->i()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_8
    invoke-direct {v0}, Lnk10;->h()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_9
    invoke-direct {v0}, Lnk10;->f()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-direct {v0}, Lnk10;->e()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    invoke-direct {v0}, Lnk10;->d()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 288
    .line 289
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 290
    .line 291
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 295
    .line 296
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 300
    .line 301
    aput-object v1, v11, v14

    .line 302
    .line 303
    aput-object v2, v11, v13

    .line 304
    .line 305
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    const-wide/32 v19, 0x82b7

    .line 310
    .line 311
    .line 312
    const-wide/16 v21, 0xba

    .line 313
    .line 314
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x584f

    .line 342
    .line 343
    const-wide/16 v22, 0xaa

    .line 344
    .line 345
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x4cf3

    .line 373
    .line 374
    const-wide/16 v23, 0x66

    .line 375
    .line 376
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x697b

    .line 404
    .line 405
    const-wide/16 v24, 0x82

    .line 406
    .line 407
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x4513

    .line 435
    .line 436
    const-wide/16 v10, 0x4e

    .line 437
    .line 438
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x48ef

    .line 452
    .line 453
    const-wide/16 v6, 0x5e

    .line 454
    .line 455
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_game_ext_uninstall_failed"

    .line 471
    .line 472
    const-string v3, "core_game_ext_uninstall_failed"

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
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 483
    .line 484
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 488
    .line 489
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 493
    .line 494
    aput-object v1, v11, v14

    .line 495
    .line 496
    aput-object v2, v11, v13

    .line 497
    .line 498
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    const-wide/16 v19, 0x5062

    .line 503
    .line 504
    const-wide/16 v21, 0xab

    .line 505
    .line 506
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 507
    .line 508
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 509
    .line 510
    .line 511
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 512
    .line 513
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 514
    .line 515
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 519
    .line 520
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 524
    .line 525
    aput-object v1, v9, v14

    .line 526
    .line 527
    aput-object v2, v9, v13

    .line 528
    .line 529
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    const-wide/16 v20, 0x3c12

    .line 534
    .line 535
    const-wide/16 v22, 0x5f

    .line 536
    .line 537
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 538
    .line 539
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 540
    .line 541
    .line 542
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 543
    .line 544
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 545
    .line 546
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 550
    .line 551
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 555
    .line 556
    aput-object v1, v7, v14

    .line 557
    .line 558
    aput-object v2, v7, v13

    .line 559
    .line 560
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const-wide/16 v21, 0x39f6

    .line 565
    .line 566
    const-wide/16 v23, 0x7f

    .line 567
    .line 568
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 569
    .line 570
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 571
    .line 572
    .line 573
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 574
    .line 575
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 576
    .line 577
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 581
    .line 582
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 586
    .line 587
    aput-object v1, v5, v14

    .line 588
    .line 589
    aput-object v2, v5, v13

    .line 590
    .line 591
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v20

    .line 595
    const-wide/16 v22, 0x498a

    .line 596
    .line 597
    const-wide/16 v24, 0xab

    .line 598
    .line 599
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 600
    .line 601
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 602
    .line 603
    .line 604
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 605
    .line 606
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 607
    .line 608
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 612
    .line 613
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 617
    .line 618
    aput-object v1, v3, v14

    .line 619
    .line 620
    aput-object v2, v3, v13

    .line 621
    .line 622
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const-wide/16 v8, 0x3456

    .line 627
    .line 628
    const-wide/16 v10, 0x53

    .line 629
    .line 630
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 631
    .line 632
    move-object/from16 v5, v20

    .line 633
    .line 634
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 635
    .line 636
    .line 637
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 638
    .line 639
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-wide/16 v4, 0x3512

    .line 644
    .line 645
    const-wide/16 v6, 0x5b

    .line 646
    .line 647
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 648
    .line 649
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v21, v1

    .line 653
    .line 654
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v2, "string:common_vjoy_edit_turbo_desc"

    .line 663
    .line 664
    const-string v3, "common_vjoy_edit_turbo_desc"

    .line 665
    .line 666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 671
    .line 672
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 673
    .line 674
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 675
    .line 676
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 680
    .line 681
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 685
    .line 686
    aput-object v1, v11, v14

    .line 687
    .line 688
    aput-object v2, v11, v13

    .line 689
    .line 690
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 691
    .line 692
    .line 693
    move-result-object v17

    .line 694
    const-wide/16 v19, 0x6ff5

    .line 695
    .line 696
    const-wide/16 v21, 0xb3

    .line 697
    .line 698
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 699
    .line 700
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 701
    .line 702
    .line 703
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 704
    .line 705
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 706
    .line 707
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 711
    .line 712
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 716
    .line 717
    aput-object v1, v9, v14

    .line 718
    .line 719
    aput-object v2, v9, v13

    .line 720
    .line 721
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v18

    .line 725
    const-wide/16 v20, 0x4edd

    .line 726
    .line 727
    const-wide/16 v22, 0x4f

    .line 728
    .line 729
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 730
    .line 731
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 732
    .line 733
    .line 734
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 735
    .line 736
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 737
    .line 738
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 742
    .line 743
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 747
    .line 748
    aput-object v1, v7, v14

    .line 749
    .line 750
    aput-object v2, v7, v13

    .line 751
    .line 752
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 753
    .line 754
    .line 755
    move-result-object v19

    .line 756
    const-wide/16 v21, 0x4951

    .line 757
    .line 758
    const-wide/16 v23, 0x4b

    .line 759
    .line 760
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 761
    .line 762
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 763
    .line 764
    .line 765
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 766
    .line 767
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 768
    .line 769
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 773
    .line 774
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 778
    .line 779
    aput-object v1, v5, v14

    .line 780
    .line 781
    aput-object v2, v5, v13

    .line 782
    .line 783
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    const-wide/16 v22, 0x5f99

    .line 788
    .line 789
    const-wide/16 v24, 0x6b

    .line 790
    .line 791
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 792
    .line 793
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 794
    .line 795
    .line 796
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 797
    .line 798
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 799
    .line 800
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 804
    .line 805
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 809
    .line 810
    aput-object v1, v3, v14

    .line 811
    .line 812
    aput-object v2, v3, v13

    .line 813
    .line 814
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    const-wide/16 v8, 0x4089

    .line 819
    .line 820
    const-wide/16 v10, 0x47

    .line 821
    .line 822
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 823
    .line 824
    move-object/from16 v5, v20

    .line 825
    .line 826
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x432d

    .line 836
    .line 837
    const-wide/16 v6, 0x53

    .line 838
    .line 839
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 840
    .line 841
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v21, v1

    .line 845
    .line 846
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:common_community_report_reason_infringement"

    .line 855
    .line 856
    const-string v3, "common_community_report_reason_infringement"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 865
    .line 866
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 867
    .line 868
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 872
    .line 873
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 877
    .line 878
    aput-object v1, v11, v14

    .line 879
    .line 880
    aput-object v2, v11, v13

    .line 881
    .line 882
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v17

    .line 886
    const-wide/16 v19, 0x7a85

    .line 887
    .line 888
    const-wide/16 v21, 0x3b

    .line 889
    .line 890
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 891
    .line 892
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 893
    .line 894
    .line 895
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 896
    .line 897
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 898
    .line 899
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 903
    .line 904
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 908
    .line 909
    aput-object v1, v9, v14

    .line 910
    .line 911
    aput-object v2, v9, v13

    .line 912
    .line 913
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v18

    .line 917
    const-wide/16 v20, 0x5751

    .line 918
    .line 919
    const-wide/16 v22, 0x37

    .line 920
    .line 921
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 922
    .line 923
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 924
    .line 925
    .line 926
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 927
    .line 928
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 929
    .line 930
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 934
    .line 935
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 939
    .line 940
    aput-object v1, v7, v14

    .line 941
    .line 942
    aput-object v2, v7, v13

    .line 943
    .line 944
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object v19

    .line 948
    const-wide/16 v21, 0x5105

    .line 949
    .line 950
    const-wide/16 v23, 0x33

    .line 951
    .line 952
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 953
    .line 954
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 955
    .line 956
    .line 957
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 958
    .line 959
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 960
    .line 961
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 965
    .line 966
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 970
    .line 971
    aput-object v1, v5, v14

    .line 972
    .line 973
    aput-object v2, v5, v13

    .line 974
    .line 975
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 976
    .line 977
    .line 978
    move-result-object v20

    .line 979
    const-wide/16 v22, 0x6645

    .line 980
    .line 981
    const-wide/16 v24, 0x3f

    .line 982
    .line 983
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 984
    .line 985
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 986
    .line 987
    .line 988
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 989
    .line 990
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 991
    .line 992
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 996
    .line 997
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1001
    .line 1002
    aput-object v1, v3, v14

    .line 1003
    .line 1004
    aput-object v2, v3, v13

    .line 1005
    .line 1006
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    const-wide/16 v8, 0x48bd

    .line 1011
    .line 1012
    const-wide/16 v10, 0x33

    .line 1013
    .line 1014
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 1015
    .line 1016
    move-object/from16 v5, v20

    .line 1017
    .line 1018
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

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
    const-wide/16 v4, 0x4b95

    .line 1028
    .line 1029
    const-wide/16 v6, 0x33

    .line 1030
    .line 1031
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 1032
    .line 1033
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v21, v1

    .line 1037
    .line 1038
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_setting_theme_option_light"

    .line 1047
    .line 1048
    const-string v3, "features_setting_theme_option_light"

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
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1057
    .line 1058
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1059
    .line 1060
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1064
    .line 1065
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1069
    .line 1070
    aput-object v1, v11, v14

    .line 1071
    .line 1072
    aput-object v2, v11, v13

    .line 1073
    .line 1074
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v17

    .line 1078
    const-wide/16 v19, 0x7c89

    .line 1079
    .line 1080
    const-wide/16 v21, 0x57

    .line 1081
    .line 1082
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 1083
    .line 1084
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1088
    .line 1089
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1090
    .line 1091
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1095
    .line 1096
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1100
    .line 1101
    aput-object v1, v9, v14

    .line 1102
    .line 1103
    aput-object v2, v9, v13

    .line 1104
    .line 1105
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v18

    .line 1109
    const-wide/16 v20, 0x5445

    .line 1110
    .line 1111
    const-wide/16 v22, 0x3f

    .line 1112
    .line 1113
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 1114
    .line 1115
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1119
    .line 1120
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1121
    .line 1122
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1126
    .line 1127
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1131
    .line 1132
    aput-object v1, v7, v14

    .line 1133
    .line 1134
    aput-object v2, v7, v13

    .line 1135
    .line 1136
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v19

    .line 1140
    const-wide/16 v21, 0x4f75

    .line 1141
    .line 1142
    const-wide/16 v23, 0x3b

    .line 1143
    .line 1144
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 1145
    .line 1146
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1150
    .line 1151
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1152
    .line 1153
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1157
    .line 1158
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1162
    .line 1163
    aput-object v1, v5, v14

    .line 1164
    .line 1165
    aput-object v2, v5, v13

    .line 1166
    .line 1167
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v20

    .line 1171
    const-wide/16 v22, 0x6535

    .line 1172
    .line 1173
    const-wide/16 v24, 0x43

    .line 1174
    .line 1175
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 1176
    .line 1177
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1181
    .line 1182
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1183
    .line 1184
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1188
    .line 1189
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1193
    .line 1194
    aput-object v1, v3, v14

    .line 1195
    .line 1196
    aput-object v2, v3, v13

    .line 1197
    .line 1198
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const-wide/16 v8, 0x45d9

    .line 1203
    .line 1204
    const-wide/16 v10, 0x3b

    .line 1205
    .line 1206
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 1207
    .line 1208
    move-object/from16 v5, v20

    .line 1209
    .line 1210
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1214
    .line 1215
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    const-wide/16 v4, 0x4b0d

    .line 1220
    .line 1221
    const-wide/16 v6, 0x3b

    .line 1222
    .line 1223
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 1224
    .line 1225
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v21, v1

    .line 1229
    .line 1230
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    const-string v2, "string:features_publisher_work_view_detail"

    .line 1239
    .line 1240
    const-string v3, "features_publisher_work_view_detail"

    .line 1241
    .line 1242
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v0

    .line 1246
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1247
    .line 1248
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1249
    .line 1250
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1251
    .line 1252
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1256
    .line 1257
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1261
    .line 1262
    aput-object v1, v11, v14

    .line 1263
    .line 1264
    aput-object v2, v11, v13

    .line 1265
    .line 1266
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v17

    .line 1270
    const-wide/16 v19, 0x6e66

    .line 1271
    .line 1272
    const-wide/16 v21, 0x9d

    .line 1273
    .line 1274
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 1275
    .line 1276
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1280
    .line 1281
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1282
    .line 1283
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1287
    .line 1288
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1292
    .line 1293
    aput-object v1, v9, v14

    .line 1294
    .line 1295
    aput-object v2, v9, v13

    .line 1296
    .line 1297
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v18

    .line 1301
    const-wide/16 v20, 0x4ee3

    .line 1302
    .line 1303
    const-wide/16 v22, 0x85

    .line 1304
    .line 1305
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 1306
    .line 1307
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1311
    .line 1312
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1313
    .line 1314
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1318
    .line 1319
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1323
    .line 1324
    aput-object v1, v7, v14

    .line 1325
    .line 1326
    aput-object v2, v7, v13

    .line 1327
    .line 1328
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v19

    .line 1332
    const-wide/16 v21, 0x4892

    .line 1333
    .line 1334
    const-wide/16 v23, 0x6d

    .line 1335
    .line 1336
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 1337
    .line 1338
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1342
    .line 1343
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1344
    .line 1345
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1349
    .line 1350
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1354
    .line 1355
    aput-object v1, v5, v14

    .line 1356
    .line 1357
    aput-object v2, v5, v13

    .line 1358
    .line 1359
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v20

    .line 1363
    const-wide/16 v22, 0x5b0b

    .line 1364
    .line 1365
    const-wide/16 v24, 0x85

    .line 1366
    .line 1367
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 1368
    .line 1369
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1373
    .line 1374
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1375
    .line 1376
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1380
    .line 1381
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1385
    .line 1386
    aput-object v1, v3, v14

    .line 1387
    .line 1388
    aput-object v2, v3, v13

    .line 1389
    .line 1390
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    const-wide/16 v8, 0x4450

    .line 1395
    .line 1396
    const-wide/16 v10, 0x55

    .line 1397
    .line 1398
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 1399
    .line 1400
    move-object/from16 v5, v20

    .line 1401
    .line 1402
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1406
    .line 1407
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    const-wide/16 v4, 0x452b

    .line 1412
    .line 1413
    const-wide/16 v6, 0x65

    .line 1414
    .line 1415
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 1416
    .line 1417
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v21, v1

    .line 1421
    .line 1422
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    const-string v2, "string:features_home_library_platform_component_required"

    .line 1431
    .line 1432
    const-string v3, "features_home_library_platform_component_required"

    .line 1433
    .line 1434
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1439
    .line 1440
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1441
    .line 1442
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1443
    .line 1444
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1448
    .line 1449
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1453
    .line 1454
    aput-object v1, v11, v14

    .line 1455
    .line 1456
    aput-object v2, v11, v13

    .line 1457
    .line 1458
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v17

    .line 1462
    const-wide/16 v19, 0x7e0e

    .line 1463
    .line 1464
    const-wide/16 v21, 0x71

    .line 1465
    .line 1466
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 1467
    .line 1468
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1472
    .line 1473
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1474
    .line 1475
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1479
    .line 1480
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1484
    .line 1485
    aput-object v1, v9, v14

    .line 1486
    .line 1487
    aput-object v2, v9, v13

    .line 1488
    .line 1489
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v18

    .line 1493
    const-wide/16 v20, 0x5b1a

    .line 1494
    .line 1495
    const-wide/16 v22, 0x4d

    .line 1496
    .line 1497
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 1498
    .line 1499
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1503
    .line 1504
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1505
    .line 1506
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1510
    .line 1511
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1515
    .line 1516
    aput-object v1, v7, v14

    .line 1517
    .line 1518
    aput-object v2, v7, v13

    .line 1519
    .line 1520
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v19

    .line 1524
    const-wide/16 v21, 0x55be

    .line 1525
    .line 1526
    const-wide/16 v23, 0x59

    .line 1527
    .line 1528
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 1529
    .line 1530
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1534
    .line 1535
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1536
    .line 1537
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1541
    .line 1542
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1546
    .line 1547
    aput-object v1, v5, v14

    .line 1548
    .line 1549
    aput-object v2, v5, v13

    .line 1550
    .line 1551
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v20

    .line 1555
    const-wide/16 v22, 0x6d92

    .line 1556
    .line 1557
    const-wide/16 v24, 0x61

    .line 1558
    .line 1559
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 1560
    .line 1561
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1565
    .line 1566
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1567
    .line 1568
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1572
    .line 1573
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1577
    .line 1578
    aput-object v1, v3, v14

    .line 1579
    .line 1580
    aput-object v2, v3, v13

    .line 1581
    .line 1582
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    const-wide/16 v8, 0x4ab6

    .line 1587
    .line 1588
    const-wide/16 v10, 0x45

    .line 1589
    .line 1590
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 1591
    .line 1592
    move-object/from16 v5, v20

    .line 1593
    .line 1594
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1598
    .line 1599
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    const-wide/16 v4, 0x5036

    .line 1604
    .line 1605
    const-wide/16 v6, 0x4d

    .line 1606
    .line 1607
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 1608
    .line 1609
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v21, v1

    .line 1613
    .line 1614
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    const-string v2, "string:features_gamepad_config_trigger_setting_title"

    .line 1623
    .line 1624
    const-string v3, "features_gamepad_config_trigger_setting_title"

    .line 1625
    .line 1626
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1627
    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1631
    .line 1632
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1633
    .line 1634
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v17

    .line 1638
    const-wide/16 v19, 0x3b9a

    .line 1639
    .line 1640
    const-wide/16 v21, 0x5b

    .line 1641
    .line 1642
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1643
    .line 1644
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1648
    .line 1649
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1650
    .line 1651
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1655
    .line 1656
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1660
    .line 1661
    aput-object v1, v11, v14

    .line 1662
    .line 1663
    aput-object v2, v11, v13

    .line 1664
    .line 1665
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v18

    .line 1669
    const-wide/16 v20, 0x7884

    .line 1670
    .line 1671
    const-wide/16 v22, 0x7f

    .line 1672
    .line 1673
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1674
    .line 1675
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1679
    .line 1680
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1681
    .line 1682
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1686
    .line 1687
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1691
    .line 1692
    aput-object v1, v9, v14

    .line 1693
    .line 1694
    aput-object v2, v9, v13

    .line 1695
    .line 1696
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v19

    .line 1700
    const-wide/16 v21, 0x5523

    .line 1701
    .line 1702
    const-wide/16 v23, 0x6b

    .line 1703
    .line 1704
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1705
    .line 1706
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1710
    .line 1711
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1712
    .line 1713
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1717
    .line 1718
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1722
    .line 1723
    aput-object v1, v7, v14

    .line 1724
    .line 1725
    aput-object v2, v7, v13

    .line 1726
    .line 1727
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v20

    .line 1731
    const-wide/16 v22, 0x4d33

    .line 1732
    .line 1733
    const-wide/16 v24, 0x6f

    .line 1734
    .line 1735
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1736
    .line 1737
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1741
    .line 1742
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1743
    .line 1744
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1748
    .line 1749
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1753
    .line 1754
    aput-object v1, v5, v14

    .line 1755
    .line 1756
    aput-object v2, v5, v13

    .line 1757
    .line 1758
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v21

    .line 1762
    const-wide/16 v23, 0x6397

    .line 1763
    .line 1764
    const-wide/16 v25, 0x8b

    .line 1765
    .line 1766
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1767
    .line 1768
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1772
    .line 1773
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1774
    .line 1775
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1779
    .line 1780
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1784
    .line 1785
    aput-object v1, v3, v14

    .line 1786
    .line 1787
    aput-object v2, v3, v13

    .line 1788
    .line 1789
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    const-wide/16 v8, 0x437b

    .line 1794
    .line 1795
    const-wide/16 v10, 0x53

    .line 1796
    .line 1797
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1798
    .line 1799
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1803
    .line 1804
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    const-wide/16 v9, 0x4724

    .line 1809
    .line 1810
    const-wide/16 v11, 0x5b

    .line 1811
    .line 1812
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1813
    .line 1814
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v21, v5

    .line 1818
    .line 1819
    move-object/from16 v22, v6

    .line 1820
    .line 1821
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    const-string v2, "string:features_game_pc_engine_compat_update_title"

    .line 1830
    .line 1831
    const-string v3, "features_game_pc_engine_compat_update_title"

    .line 1832
    .line 1833
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1834
    .line 1835
    .line 1836
    return-object v0

    .line 1837
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1838
    .line 1839
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1840
    .line 1841
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1842
    .line 1843
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1847
    .line 1848
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1852
    .line 1853
    aput-object v1, v11, v14

    .line 1854
    .line 1855
    aput-object v2, v11, v13

    .line 1856
    .line 1857
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v17

    .line 1861
    const-wide/16 v19, 0x7938

    .line 1862
    .line 1863
    const-wide/16 v21, 0x70

    .line 1864
    .line 1865
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1866
    .line 1867
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1871
    .line 1872
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1873
    .line 1874
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1878
    .line 1879
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1883
    .line 1884
    aput-object v1, v9, v14

    .line 1885
    .line 1886
    aput-object v2, v9, v13

    .line 1887
    .line 1888
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v18

    .line 1892
    const-wide/16 v20, 0x4de0

    .line 1893
    .line 1894
    const-wide/16 v22, 0x60

    .line 1895
    .line 1896
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1897
    .line 1898
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1902
    .line 1903
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1904
    .line 1905
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1909
    .line 1910
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1914
    .line 1915
    aput-object v1, v7, v14

    .line 1916
    .line 1917
    aput-object v2, v7, v13

    .line 1918
    .line 1919
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v19

    .line 1923
    const-wide/16 v21, 0x4814

    .line 1924
    .line 1925
    const-wide/16 v23, 0x44

    .line 1926
    .line 1927
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1928
    .line 1929
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1933
    .line 1934
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1935
    .line 1936
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1940
    .line 1941
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1945
    .line 1946
    aput-object v1, v5, v14

    .line 1947
    .line 1948
    aput-object v2, v5, v13

    .line 1949
    .line 1950
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v20

    .line 1954
    const-wide/16 v22, 0x6388

    .line 1955
    .line 1956
    const-wide/16 v24, 0x50

    .line 1957
    .line 1958
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1959
    .line 1960
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1964
    .line 1965
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1966
    .line 1967
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1971
    .line 1972
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1976
    .line 1977
    aput-object v1, v3, v14

    .line 1978
    .line 1979
    aput-object v2, v3, v13

    .line 1980
    .line 1981
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    const-wide/16 v8, 0x3e3c

    .line 1986
    .line 1987
    const-wide/16 v10, 0x3c

    .line 1988
    .line 1989
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1990
    .line 1991
    move-object/from16 v5, v20

    .line 1992
    .line 1993
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1994
    .line 1995
    .line 1996
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1997
    .line 1998
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    const-wide/16 v4, 0x427c

    .line 2003
    .line 2004
    const-wide/16 v6, 0x40

    .line 2005
    .line 2006
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 2007
    .line 2008
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v21, v1

    .line 2012
    .line 2013
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    const-string v2, "string:features_cloud_payment_cancelled"

    .line 2022
    .line 2023
    const-string v3, "features_cloud_payment_cancelled"

    .line 2024
    .line 2025
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2026
    .line 2027
    .line 2028
    return-object v0

    .line 2029
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2030
    .line 2031
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2032
    .line 2033
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2034
    .line 2035
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2039
    .line 2040
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2044
    .line 2045
    aput-object v1, v11, v14

    .line 2046
    .line 2047
    aput-object v2, v11, v13

    .line 2048
    .line 2049
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v17

    .line 2053
    const-wide/32 v19, 0x8257

    .line 2054
    .line 2055
    .line 2056
    const-wide/16 v21, 0x5f

    .line 2057
    .line 2058
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2059
    .line 2060
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2064
    .line 2065
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2066
    .line 2067
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2071
    .line 2072
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2076
    .line 2077
    aput-object v1, v9, v14

    .line 2078
    .line 2079
    aput-object v2, v9, v13

    .line 2080
    .line 2081
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v18

    .line 2085
    const-wide/16 v20, 0x5807

    .line 2086
    .line 2087
    const-wide/16 v22, 0x47

    .line 2088
    .line 2089
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2090
    .line 2091
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2095
    .line 2096
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2097
    .line 2098
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2102
    .line 2103
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2107
    .line 2108
    aput-object v1, v7, v14

    .line 2109
    .line 2110
    aput-object v2, v7, v13

    .line 2111
    .line 2112
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v19

    .line 2116
    const-wide/16 v21, 0x4cbb

    .line 2117
    .line 2118
    const-wide/16 v23, 0x37

    .line 2119
    .line 2120
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2121
    .line 2122
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2126
    .line 2127
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2128
    .line 2129
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2133
    .line 2134
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2138
    .line 2139
    aput-object v1, v5, v14

    .line 2140
    .line 2141
    aput-object v2, v5, v13

    .line 2142
    .line 2143
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v20

    .line 2147
    const-wide/16 v22, 0x693f

    .line 2148
    .line 2149
    const-wide/16 v24, 0x3b

    .line 2150
    .line 2151
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2152
    .line 2153
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2157
    .line 2158
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2159
    .line 2160
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2164
    .line 2165
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2169
    .line 2170
    aput-object v1, v3, v14

    .line 2171
    .line 2172
    aput-object v2, v3, v13

    .line 2173
    .line 2174
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v6

    .line 2178
    const-wide/16 v8, 0x44e3

    .line 2179
    .line 2180
    const-wide/16 v10, 0x2f

    .line 2181
    .line 2182
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2183
    .line 2184
    move-object/from16 v5, v20

    .line 2185
    .line 2186
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2190
    .line 2191
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    const-wide/16 v4, 0x48bb

    .line 2196
    .line 2197
    const-wide/16 v6, 0x33

    .line 2198
    .line 2199
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2200
    .line 2201
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2202
    .line 2203
    .line 2204
    move-object/from16 v21, v1

    .line 2205
    .line 2206
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    const-string v2, "string:core_game_ext_uninstall_confirm"

    .line 2215
    .line 2216
    const-string v3, "core_game_ext_uninstall_confirm"

    .line 2217
    .line 2218
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2219
    .line 2220
    .line 2221
    return-object v0

    .line 2222
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2223
    .line 2224
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2225
    .line 2226
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2227
    .line 2228
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2232
    .line 2233
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2237
    .line 2238
    aput-object v1, v11, v14

    .line 2239
    .line 2240
    aput-object v2, v11, v13

    .line 2241
    .line 2242
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v17

    .line 2246
    const-wide/16 v19, 0x51cc

    .line 2247
    .line 2248
    const-wide/16 v21, 0x32

    .line 2249
    .line 2250
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 2251
    .line 2252
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2256
    .line 2257
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2258
    .line 2259
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2263
    .line 2264
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2268
    .line 2269
    aput-object v1, v9, v14

    .line 2270
    .line 2271
    aput-object v2, v9, v13

    .line 2272
    .line 2273
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v18

    .line 2277
    const-wide/16 v20, 0x3cec

    .line 2278
    .line 2279
    const-wide/16 v22, 0x2a

    .line 2280
    .line 2281
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 2282
    .line 2283
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2287
    .line 2288
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2289
    .line 2290
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2294
    .line 2295
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2299
    .line 2300
    aput-object v1, v7, v14

    .line 2301
    .line 2302
    aput-object v2, v7, v13

    .line 2303
    .line 2304
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v19

    .line 2308
    const-wide/16 v21, 0x3b00

    .line 2309
    .line 2310
    const-wide/16 v23, 0x26

    .line 2311
    .line 2312
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 2313
    .line 2314
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2315
    .line 2316
    .line 2317
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2318
    .line 2319
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2320
    .line 2321
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2325
    .line 2326
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2330
    .line 2331
    aput-object v1, v5, v14

    .line 2332
    .line 2333
    aput-object v2, v5, v13

    .line 2334
    .line 2335
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v20

    .line 2339
    const-wide/16 v22, 0x4ad4

    .line 2340
    .line 2341
    const-wide/16 v24, 0x2e

    .line 2342
    .line 2343
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 2344
    .line 2345
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2349
    .line 2350
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2351
    .line 2352
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2356
    .line 2357
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2361
    .line 2362
    aput-object v1, v3, v14

    .line 2363
    .line 2364
    aput-object v2, v3, v13

    .line 2365
    .line 2366
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v6

    .line 2370
    const-wide/16 v8, 0x3520

    .line 2371
    .line 2372
    const-wide/16 v10, 0x2e

    .line 2373
    .line 2374
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 2375
    .line 2376
    move-object/from16 v5, v20

    .line 2377
    .line 2378
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2382
    .line 2383
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    const-wide/16 v4, 0x35ec

    .line 2388
    .line 2389
    const-wide/16 v6, 0x26

    .line 2390
    .line 2391
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 2392
    .line 2393
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2394
    .line 2395
    .line 2396
    move-object/from16 v21, v1

    .line 2397
    .line 2398
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v1

    .line 2402
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    const-string v2, "string:common_vjoy_edit_turbo"

    .line 2407
    .line 2408
    const-string v3, "common_vjoy_edit_turbo"

    .line 2409
    .line 2410
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2411
    .line 2412
    .line 2413
    return-object v0

    .line 2414
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2415
    .line 2416
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2417
    .line 2418
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2419
    .line 2420
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2424
    .line 2425
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2429
    .line 2430
    aput-object v1, v11, v14

    .line 2431
    .line 2432
    aput-object v2, v11, v13

    .line 2433
    .line 2434
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v17

    .line 2438
    const-wide/16 v19, 0x6f88

    .line 2439
    .line 2440
    const-wide/16 v21, 0x6c

    .line 2441
    .line 2442
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 2443
    .line 2444
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2445
    .line 2446
    .line 2447
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2448
    .line 2449
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2450
    .line 2451
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2455
    .line 2456
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2460
    .line 2461
    aput-object v1, v9, v14

    .line 2462
    .line 2463
    aput-object v2, v9, v13

    .line 2464
    .line 2465
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v18

    .line 2469
    const-wide/16 v20, 0x4e9c

    .line 2470
    .line 2471
    const-wide/16 v22, 0x40

    .line 2472
    .line 2473
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 2474
    .line 2475
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2479
    .line 2480
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2481
    .line 2482
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2486
    .line 2487
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2491
    .line 2492
    aput-object v1, v7, v14

    .line 2493
    .line 2494
    aput-object v2, v7, v13

    .line 2495
    .line 2496
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v19

    .line 2500
    const-wide/16 v21, 0x490c

    .line 2501
    .line 2502
    const-wide/16 v23, 0x44

    .line 2503
    .line 2504
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 2505
    .line 2506
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2510
    .line 2511
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2512
    .line 2513
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2517
    .line 2518
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2522
    .line 2523
    aput-object v1, v5, v14

    .line 2524
    .line 2525
    aput-object v2, v5, v13

    .line 2526
    .line 2527
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v20

    .line 2531
    const-wide/16 v22, 0x5f24

    .line 2532
    .line 2533
    const-wide/16 v24, 0x74

    .line 2534
    .line 2535
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 2536
    .line 2537
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2541
    .line 2542
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2543
    .line 2544
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2548
    .line 2549
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2553
    .line 2554
    aput-object v1, v3, v14

    .line 2555
    .line 2556
    aput-object v2, v3, v13

    .line 2557
    .line 2558
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    const-wide/16 v8, 0x404c

    .line 2563
    .line 2564
    const-wide/16 v10, 0x3c

    .line 2565
    .line 2566
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 2567
    .line 2568
    move-object/from16 v5, v20

    .line 2569
    .line 2570
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2571
    .line 2572
    .line 2573
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2574
    .line 2575
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    const-wide/16 v4, 0x42ec

    .line 2580
    .line 2581
    const-wide/16 v6, 0x40

    .line 2582
    .line 2583
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2584
    .line 2585
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2586
    .line 2587
    .line 2588
    move-object/from16 v21, v1

    .line 2589
    .line 2590
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    const-string v2, "string:common_community_report_reason_fraud"

    .line 2599
    .line 2600
    const-string v3, "common_community_report_reason_fraud"

    .line 2601
    .line 2602
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2603
    .line 2604
    .line 2605
    return-object v0

    .line 2606
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2607
    .line 2608
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2609
    .line 2610
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2611
    .line 2612
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2616
    .line 2617
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2621
    .line 2622
    aput-object v1, v11, v14

    .line 2623
    .line 2624
    aput-object v2, v11, v13

    .line 2625
    .line 2626
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v17

    .line 2630
    const-wide/16 v19, 0x7a46

    .line 2631
    .line 2632
    const-wide/16 v21, 0x3e

    .line 2633
    .line 2634
    const-string v18, "composeResources/com.xiaoji.egggame.features.setting/values-hi-rIN/strings.commonMain.cvr"

    .line 2635
    .line 2636
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2640
    .line 2641
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2642
    .line 2643
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2644
    .line 2645
    .line 2646
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2647
    .line 2648
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2649
    .line 2650
    .line 2651
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2652
    .line 2653
    aput-object v1, v9, v14

    .line 2654
    .line 2655
    aput-object v2, v9, v13

    .line 2656
    .line 2657
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v18

    .line 2661
    const-wide/16 v20, 0x571a

    .line 2662
    .line 2663
    const-wide/16 v22, 0x36

    .line 2664
    .line 2665
    const-string v19, "composeResources/com.xiaoji.egggame.features.setting/values-ja-rJP/strings.commonMain.cvr"

    .line 2666
    .line 2667
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2671
    .line 2672
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2673
    .line 2674
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2678
    .line 2679
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2680
    .line 2681
    .line 2682
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2683
    .line 2684
    aput-object v1, v7, v14

    .line 2685
    .line 2686
    aput-object v2, v7, v13

    .line 2687
    .line 2688
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v19

    .line 2692
    const-wide/16 v21, 0x50d2

    .line 2693
    .line 2694
    const-wide/16 v23, 0x32

    .line 2695
    .line 2696
    const-string v20, "composeResources/com.xiaoji.egggame.features.setting/values-pt-rBR/strings.commonMain.cvr"

    .line 2697
    .line 2698
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2702
    .line 2703
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2704
    .line 2705
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2709
    .line 2710
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2714
    .line 2715
    aput-object v1, v5, v14

    .line 2716
    .line 2717
    aput-object v2, v5, v13

    .line 2718
    .line 2719
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v20

    .line 2723
    const-wide/16 v22, 0x660a

    .line 2724
    .line 2725
    const-wide/16 v24, 0x3a

    .line 2726
    .line 2727
    const-string v21, "composeResources/com.xiaoji.egggame.features.setting/values-ru-rRU/strings.commonMain.cvr"

    .line 2728
    .line 2729
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2730
    .line 2731
    .line 2732
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2733
    .line 2734
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2735
    .line 2736
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2740
    .line 2741
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2745
    .line 2746
    aput-object v1, v3, v14

    .line 2747
    .line 2748
    aput-object v2, v3, v13

    .line 2749
    .line 2750
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v6

    .line 2754
    const-wide/16 v8, 0x488a

    .line 2755
    .line 2756
    const-wide/16 v10, 0x32

    .line 2757
    .line 2758
    const-string v7, "composeResources/com.xiaoji.egggame.features.setting/values-zh-rCN/strings.commonMain.cvr"

    .line 2759
    .line 2760
    move-object/from16 v5, v20

    .line 2761
    .line 2762
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2766
    .line 2767
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v2

    .line 2771
    const-wide/16 v4, 0x4b62

    .line 2772
    .line 2773
    const-wide/16 v6, 0x32

    .line 2774
    .line 2775
    const-string v3, "composeResources/com.xiaoji.egggame.features.setting/values/strings.commonMain.cvr"

    .line 2776
    .line 2777
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2778
    .line 2779
    .line 2780
    move-object/from16 v21, v1

    .line 2781
    .line 2782
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    const-string v2, "string:features_setting_theme_option_dark"

    .line 2791
    .line 2792
    const-string v3, "features_setting_theme_option_dark"

    .line 2793
    .line 2794
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2795
    .line 2796
    .line 2797
    return-object v0

    .line 2798
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2799
    .line 2800
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2801
    .line 2802
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2803
    .line 2804
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2808
    .line 2809
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2813
    .line 2814
    aput-object v1, v11, v14

    .line 2815
    .line 2816
    aput-object v2, v11, v13

    .line 2817
    .line 2818
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v17

    .line 2822
    const-wide/16 v19, 0x7c3b

    .line 2823
    .line 2824
    const-wide/16 v21, 0x4d

    .line 2825
    .line 2826
    const-string v18, "composeResources/com.xiaoji.egggame.features.publisher/values-hi-rIN/strings.commonMain.cvr"

    .line 2827
    .line 2828
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2832
    .line 2833
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2834
    .line 2835
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2839
    .line 2840
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2841
    .line 2842
    .line 2843
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2844
    .line 2845
    aput-object v1, v9, v14

    .line 2846
    .line 2847
    aput-object v2, v9, v13

    .line 2848
    .line 2849
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v18

    .line 2853
    const-wide/16 v20, 0x53fb

    .line 2854
    .line 2855
    const-wide/16 v22, 0x49

    .line 2856
    .line 2857
    const-string v19, "composeResources/com.xiaoji.egggame.features.publisher/values-ja-rJP/strings.commonMain.cvr"

    .line 2858
    .line 2859
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2863
    .line 2864
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2865
    .line 2866
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2867
    .line 2868
    .line 2869
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2870
    .line 2871
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2875
    .line 2876
    aput-object v1, v7, v14

    .line 2877
    .line 2878
    aput-object v2, v7, v13

    .line 2879
    .line 2880
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v19

    .line 2884
    const-wide/16 v21, 0x4f37

    .line 2885
    .line 2886
    const-wide/16 v23, 0x3d

    .line 2887
    .line 2888
    const-string v20, "composeResources/com.xiaoji.egggame.features.publisher/values-pt-rBR/strings.commonMain.cvr"

    .line 2889
    .line 2890
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2894
    .line 2895
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2896
    .line 2897
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2901
    .line 2902
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2906
    .line 2907
    aput-object v1, v5, v14

    .line 2908
    .line 2909
    aput-object v2, v5, v13

    .line 2910
    .line 2911
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v20

    .line 2915
    const-wide/16 v22, 0x64e3

    .line 2916
    .line 2917
    const-wide/16 v24, 0x51

    .line 2918
    .line 2919
    const-string v21, "composeResources/com.xiaoji.egggame.features.publisher/values-ru-rRU/strings.commonMain.cvr"

    .line 2920
    .line 2921
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2922
    .line 2923
    .line 2924
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2925
    .line 2926
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2927
    .line 2928
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2932
    .line 2933
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2934
    .line 2935
    .line 2936
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2937
    .line 2938
    aput-object v1, v3, v14

    .line 2939
    .line 2940
    aput-object v2, v3, v13

    .line 2941
    .line 2942
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v6

    .line 2946
    const-wide/16 v8, 0x459b

    .line 2947
    .line 2948
    const-wide/16 v10, 0x3d

    .line 2949
    .line 2950
    const-string v7, "composeResources/com.xiaoji.egggame.features.publisher/values-zh-rCN/strings.commonMain.cvr"

    .line 2951
    .line 2952
    move-object/from16 v5, v20

    .line 2953
    .line 2954
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2955
    .line 2956
    .line 2957
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2958
    .line 2959
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v2

    .line 2963
    const-wide/16 v4, 0x4ad3

    .line 2964
    .line 2965
    const-wide/16 v6, 0x39

    .line 2966
    .line 2967
    const-string v3, "composeResources/com.xiaoji.egggame.features.publisher/values/strings.commonMain.cvr"

    .line 2968
    .line 2969
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2970
    .line 2971
    .line 2972
    move-object/from16 v21, v1

    .line 2973
    .line 2974
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    const-string v2, "string:features_publisher_work_tab_published"

    .line 2983
    .line 2984
    const-string v3, "features_publisher_work_tab_published"

    .line 2985
    .line 2986
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2987
    .line 2988
    .line 2989
    return-object v0

    .line 2990
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2991
    .line 2992
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2993
    .line 2994
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2995
    .line 2996
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3000
    .line 3001
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3002
    .line 3003
    .line 3004
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3005
    .line 3006
    aput-object v1, v11, v14

    .line 3007
    .line 3008
    aput-object v2, v11, v13

    .line 3009
    .line 3010
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v17

    .line 3014
    const-wide/16 v19, 0x6d52

    .line 3015
    .line 3016
    const-wide/16 v21, 0x6d

    .line 3017
    .line 3018
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3019
    .line 3020
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3021
    .line 3022
    .line 3023
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3024
    .line 3025
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3026
    .line 3027
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3031
    .line 3032
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3036
    .line 3037
    aput-object v1, v9, v14

    .line 3038
    .line 3039
    aput-object v2, v9, v13

    .line 3040
    .line 3041
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v18

    .line 3045
    const-wide/16 v20, 0x4e3b

    .line 3046
    .line 3047
    const-wide/16 v22, 0x4d

    .line 3048
    .line 3049
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3050
    .line 3051
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3052
    .line 3053
    .line 3054
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3055
    .line 3056
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3057
    .line 3058
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3062
    .line 3063
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3067
    .line 3068
    aput-object v1, v7, v14

    .line 3069
    .line 3070
    aput-object v2, v7, v13

    .line 3071
    .line 3072
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v19

    .line 3076
    const-wide/16 v21, 0x4806

    .line 3077
    .line 3078
    const-wide/16 v23, 0x41

    .line 3079
    .line 3080
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3081
    .line 3082
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3083
    .line 3084
    .line 3085
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3086
    .line 3087
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3088
    .line 3089
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3093
    .line 3094
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3095
    .line 3096
    .line 3097
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3098
    .line 3099
    aput-object v1, v5, v14

    .line 3100
    .line 3101
    aput-object v2, v5, v13

    .line 3102
    .line 3103
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v20

    .line 3107
    const-wide/16 v22, 0x5a73

    .line 3108
    .line 3109
    const-wide/16 v24, 0x3d

    .line 3110
    .line 3111
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3112
    .line 3113
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3114
    .line 3115
    .line 3116
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3117
    .line 3118
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3119
    .line 3120
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3124
    .line 3125
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3126
    .line 3127
    .line 3128
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3129
    .line 3130
    aput-object v1, v3, v14

    .line 3131
    .line 3132
    aput-object v2, v3, v13

    .line 3133
    .line 3134
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v6

    .line 3138
    const-wide/16 v8, 0x43b0

    .line 3139
    .line 3140
    const-wide/16 v10, 0x39

    .line 3141
    .line 3142
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3143
    .line 3144
    move-object/from16 v5, v20

    .line 3145
    .line 3146
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3150
    .line 3151
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v2

    .line 3155
    const-wide/16 v4, 0x44ab

    .line 3156
    .line 3157
    const-wide/16 v6, 0x39

    .line 3158
    .line 3159
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3160
    .line 3161
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3162
    .line 3163
    .line 3164
    move-object/from16 v21, v1

    .line 3165
    .line 3166
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v1

    .line 3170
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v1

    .line 3174
    const-string v2, "string:features_home_library_no_data_ios"

    .line 3175
    .line 3176
    const-string v3, "features_home_library_no_data_ios"

    .line 3177
    .line 3178
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3179
    .line 3180
    .line 3181
    return-object v0

    .line 3182
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3183
    .line 3184
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3185
    .line 3186
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3187
    .line 3188
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3189
    .line 3190
    .line 3191
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3192
    .line 3193
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3197
    .line 3198
    aput-object v1, v11, v14

    .line 3199
    .line 3200
    aput-object v2, v11, v13

    .line 3201
    .line 3202
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v17

    .line 3206
    const-wide/16 v19, 0x7d85

    .line 3207
    .line 3208
    const-wide/16 v21, 0x88

    .line 3209
    .line 3210
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 3211
    .line 3212
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3213
    .line 3214
    .line 3215
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3216
    .line 3217
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3218
    .line 3219
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3220
    .line 3221
    .line 3222
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3223
    .line 3224
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3228
    .line 3229
    aput-object v1, v9, v14

    .line 3230
    .line 3231
    aput-object v2, v9, v13

    .line 3232
    .line 3233
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v18

    .line 3237
    const-wide/16 v20, 0x5ab5

    .line 3238
    .line 3239
    const-wide/16 v22, 0x64

    .line 3240
    .line 3241
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 3242
    .line 3243
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3244
    .line 3245
    .line 3246
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3247
    .line 3248
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3249
    .line 3250
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3251
    .line 3252
    .line 3253
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3254
    .line 3255
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3256
    .line 3257
    .line 3258
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3259
    .line 3260
    aput-object v1, v7, v14

    .line 3261
    .line 3262
    aput-object v2, v7, v13

    .line 3263
    .line 3264
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v19

    .line 3268
    const-wide/16 v21, 0x555d

    .line 3269
    .line 3270
    const-wide/16 v23, 0x60

    .line 3271
    .line 3272
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 3273
    .line 3274
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3278
    .line 3279
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3280
    .line 3281
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3282
    .line 3283
    .line 3284
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3285
    .line 3286
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3287
    .line 3288
    .line 3289
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3290
    .line 3291
    aput-object v1, v5, v14

    .line 3292
    .line 3293
    aput-object v2, v5, v13

    .line 3294
    .line 3295
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v20

    .line 3299
    const-wide/16 v22, 0x6d1d

    .line 3300
    .line 3301
    const-wide/16 v24, 0x74

    .line 3302
    .line 3303
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 3304
    .line 3305
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3306
    .line 3307
    .line 3308
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3309
    .line 3310
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3311
    .line 3312
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3316
    .line 3317
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3318
    .line 3319
    .line 3320
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3321
    .line 3322
    aput-object v1, v3, v14

    .line 3323
    .line 3324
    aput-object v2, v3, v13

    .line 3325
    .line 3326
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v6

    .line 3330
    const-wide/16 v8, 0x4a61

    .line 3331
    .line 3332
    const-wide/16 v10, 0x54

    .line 3333
    .line 3334
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 3335
    .line 3336
    move-object/from16 v5, v20

    .line 3337
    .line 3338
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3342
    .line 3343
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    const-wide/16 v4, 0x4fd9

    .line 3348
    .line 3349
    const-wide/16 v6, 0x5c

    .line 3350
    .line 3351
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 3352
    .line 3353
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3354
    .line 3355
    .line 3356
    move-object/from16 v21, v1

    .line 3357
    .line 3358
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v1

    .line 3362
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v1

    .line 3366
    const-string v2, "string:features_gamepad_config_trigger_setting_right_quick_mode"

    .line 3367
    .line 3368
    const-string v3, "features_gamepad_config_trigger_setting_right_quick_mode"

    .line 3369
    .line 3370
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3371
    .line 3372
    .line 3373
    return-object v0

    .line 3374
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3375
    .line 3376
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3377
    .line 3378
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v17

    .line 3382
    const-wide/16 v19, 0x3ae8

    .line 3383
    .line 3384
    const-wide/16 v21, 0xb1

    .line 3385
    .line 3386
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 3387
    .line 3388
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3389
    .line 3390
    .line 3391
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3392
    .line 3393
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3394
    .line 3395
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3396
    .line 3397
    .line 3398
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3399
    .line 3400
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3401
    .line 3402
    .line 3403
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3404
    .line 3405
    aput-object v1, v11, v14

    .line 3406
    .line 3407
    aput-object v2, v11, v13

    .line 3408
    .line 3409
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v18

    .line 3413
    const-wide/16 v20, 0x771e

    .line 3414
    .line 3415
    const-wide/16 v22, 0x165

    .line 3416
    .line 3417
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 3418
    .line 3419
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3420
    .line 3421
    .line 3422
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3423
    .line 3424
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3425
    .line 3426
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3427
    .line 3428
    .line 3429
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3430
    .line 3431
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3432
    .line 3433
    .line 3434
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3435
    .line 3436
    aput-object v1, v9, v14

    .line 3437
    .line 3438
    aput-object v2, v9, v13

    .line 3439
    .line 3440
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v19

    .line 3444
    const-wide/16 v21, 0x5405

    .line 3445
    .line 3446
    const-wide/16 v23, 0x11d

    .line 3447
    .line 3448
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 3449
    .line 3450
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3454
    .line 3455
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3456
    .line 3457
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3458
    .line 3459
    .line 3460
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3461
    .line 3462
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3463
    .line 3464
    .line 3465
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3466
    .line 3467
    aput-object v1, v7, v14

    .line 3468
    .line 3469
    aput-object v2, v7, v13

    .line 3470
    .line 3471
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v20

    .line 3475
    const-wide/16 v22, 0x4c61

    .line 3476
    .line 3477
    const-wide/16 v24, 0xd1

    .line 3478
    .line 3479
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 3480
    .line 3481
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3482
    .line 3483
    .line 3484
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3485
    .line 3486
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3487
    .line 3488
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3489
    .line 3490
    .line 3491
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3492
    .line 3493
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3494
    .line 3495
    .line 3496
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3497
    .line 3498
    aput-object v1, v5, v14

    .line 3499
    .line 3500
    aput-object v2, v5, v13

    .line 3501
    .line 3502
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v21

    .line 3506
    const-wide/16 v23, 0x6265

    .line 3507
    .line 3508
    const-wide/16 v25, 0x131

    .line 3509
    .line 3510
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 3511
    .line 3512
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3513
    .line 3514
    .line 3515
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3516
    .line 3517
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3518
    .line 3519
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3520
    .line 3521
    .line 3522
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3523
    .line 3524
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3525
    .line 3526
    .line 3527
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3528
    .line 3529
    aput-object v1, v3, v14

    .line 3530
    .line 3531
    aput-object v2, v3, v13

    .line 3532
    .line 3533
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v6

    .line 3537
    const-wide/16 v8, 0x42cd

    .line 3538
    .line 3539
    const-wide/16 v10, 0xad

    .line 3540
    .line 3541
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 3542
    .line 3543
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3547
    .line 3548
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v7

    .line 3552
    const-wide/16 v9, 0x4672

    .line 3553
    .line 3554
    const-wide/16 v11, 0xb1

    .line 3555
    .line 3556
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 3557
    .line 3558
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3559
    .line 3560
    .line 3561
    move-object/from16 v21, v5

    .line 3562
    .line 3563
    move-object/from16 v22, v6

    .line 3564
    .line 3565
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v1

    .line 3569
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v1

    .line 3573
    const-string v2, "string:features_game_pc_engine_compat_update_message"

    .line 3574
    .line 3575
    const-string v3, "features_game_pc_engine_compat_update_message"

    .line 3576
    .line 3577
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3578
    .line 3579
    .line 3580
    return-object v0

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
