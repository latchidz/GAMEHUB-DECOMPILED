.class public final synthetic Luk10;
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
    iput-byte p1, p0, Luk10;->a:B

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
    const-wide/16 v4, 0x7c83

    .line 33
    .line 34
    const-wide/16 v6, 0x3d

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
    const-wide/16 v14, 0x577b

    .line 68
    .line 69
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x512b

    .line 104
    .line 105
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x6a37

    .line 140
    .line 141
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x4773

    .line 176
    .line 177
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x4a57

    .line 192
    .line 193
    const-wide/16 v11, 0x39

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
    const-string v2, "string:common_community_tag_announcement"

    .line 209
    .line 210
    const-string v3, "common_community_tag_announcement"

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
    const-wide/16 v4, 0x5ccd

    .line 33
    .line 34
    const-wide/16 v6, 0x3d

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
    const-wide/16 v14, 0x4565

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x4241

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
    const-wide/16 v14, 0x5421

    .line 140
    .line 141
    const-wide/16 v16, 0x41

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
    const-wide/16 v14, 0x3b81

    .line 176
    .line 177
    const-wide/16 v16, 0x39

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
    const-wide/16 v9, 0x3c7d

    .line 192
    .line 193
    const-wide/16 v11, 0x39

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
    const-string v2, "string:common_vjoy_iconmanager2_icon_type_button"

    .line 209
    .line 210
    const-string v3, "common_vjoy_iconmanager2_icon_type_button"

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
    const-wide/32 v4, 0x8b4a

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x61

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
    const-wide/16 v14, 0x5f52

    .line 69
    .line 70
    const-wide/16 v16, 0x45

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
    const-wide/16 v14, 0x5262

    .line 105
    .line 106
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x7096

    .line 141
    .line 142
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x4a56

    .line 177
    .line 178
    const-wide/16 v16, 0x31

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
    const-wide/16 v9, 0x4e52

    .line 193
    .line 194
    const-wide/16 v11, 0x35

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
    const-string v2, "string:core_land_status_network_none"

    .line 210
    .line 211
    const-string v3, "core_land_status_network_none"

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
    const-wide/32 v4, 0x8671

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0xb3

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
    const-wide/16 v14, 0x5769

    .line 69
    .line 70
    const-wide/16 v16, 0x57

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
    const-wide/16 v14, 0x50c1

    .line 105
    .line 106
    const-wide/16 v16, 0x63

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
    const-wide/16 v14, 0x6f09

    .line 141
    .line 142
    const-wide/16 v16, 0x83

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
    const-wide/16 v14, 0x4561

    .line 177
    .line 178
    const-wide/16 v16, 0x53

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
    const-wide/16 v9, 0x4a45

    .line 193
    .line 194
    const-wide/16 v11, 0x5b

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
    const-string v2, "string:features_cloud_purchase_refresh_catalog"

    .line 210
    .line 211
    const-string v3, "features_cloud_purchase_refresh_catalog"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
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
    const-wide/16 v4, 0x4306

    .line 12
    .line 13
    const-wide/16 v6, 0x37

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
    const-wide/32 v5, 0x8424

    .line 50
    .line 51
    .line 52
    const-wide/16 v7, 0x53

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
    const-wide/16 v15, 0x5df7

    .line 86
    .line 87
    const-wide/16 v17, 0x37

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
    const-wide/16 v15, 0x5553

    .line 122
    .line 123
    const-wide/16 v17, 0x3b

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
    const-wide/16 v15, 0x6df3

    .line 158
    .line 159
    const-wide/16 v17, 0x3f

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
    const-wide/16 v15, 0x4aef

    .line 194
    .line 195
    const-wide/16 v17, 0x37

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
    const-wide/16 v10, 0x4e90

    .line 210
    .line 211
    const-wide/16 v12, 0x37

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
    const-string v2, "string:features_game_recommended_action_launch"

    .line 227
    .line 228
    const-string v3, "features_game_recommended_action_launch"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 231
    .line 232
    .line 233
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
    const-wide/32 v4, 0x8928

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x50

    .line 36
    .line 37
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x6354

    .line 69
    .line 70
    const-wide/16 v16, 0x40

    .line 71
    .line 72
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5ed0

    .line 105
    .line 106
    const-wide/16 v16, 0x3c

    .line 107
    .line 108
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x77f8

    .line 141
    .line 142
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x5230

    .line 175
    .line 176
    const-wide/16 v16, 0x34

    .line 177
    .line 178
    const-string v13, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x5844

    .line 191
    .line 192
    const-wide/16 v11, 0x38

    .line 193
    .line 194
    const-string v8, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:gamepad_light_setting_effect_rainbow"

    .line 208
    .line 209
    const-string v3, "gamepad_light_setting_effect_rainbow"

    .line 210
    .line 211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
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
    const-wide/16 v4, 0x7968

    .line 33
    .line 34
    const-wide/16 v6, 0x43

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
    const-wide/16 v14, 0x56e1

    .line 68
    .line 69
    const-wide/16 v16, 0x37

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
    const-wide/16 v14, 0x4fd8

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
    const-wide/16 v14, 0x6495

    .line 138
    .line 139
    const-wide/16 v16, 0x43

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
    const-wide/16 v14, 0x4b26

    .line 174
    .line 175
    const-wide/16 v16, 0x37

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
    const-wide/16 v9, 0x4bed

    .line 190
    .line 191
    const-wide/16 v11, 0x37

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
    const-string v2, "string:features_home_library_steam_entry_enter"

    .line 207
    .line 208
    const-string v3, "features_home_library_steam_entry_enter"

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
    const-wide/16 v4, 0x4a67

    .line 33
    .line 34
    const-wide/16 v6, 0x3d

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
    const-wide/16 v14, 0x3817

    .line 68
    .line 69
    const-wide/16 v16, 0x31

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
    const-wide/16 v14, 0x35f7

    .line 104
    .line 105
    const-wide/16 v16, 0x35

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
    const-wide/16 v14, 0x446b

    .line 140
    .line 141
    const-wide/16 v16, 0x39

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
    const-wide/16 v14, 0x30a3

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
    const-wide/16 v9, 0x3153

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
    const-string v2, "string:common_vjoy_edit_text_weight_bold"

    .line 209
    .line 210
    const-string v3, "common_vjoy_edit_text_weight_bold"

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
    const-wide/16 v4, 0x5d0b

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
    const-wide/16 v14, 0x45a3

    .line 68
    .line 69
    const-wide/16 v16, 0x3c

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
    const-wide/16 v14, 0x427b

    .line 104
    .line 105
    const-wide/16 v16, 0x38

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
    const-wide/16 v14, 0x5463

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
    const-wide/16 v14, 0x3bbb

    .line 176
    .line 177
    const-wide/16 v16, 0x3c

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
    const-wide/16 v9, 0x3cb7

    .line 192
    .line 193
    const-wide/16 v11, 0x38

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
    const-string v2, "string:common_vjoy_iconmanager2_icon_type_combo"

    .line 209
    .line 210
    const-string v3, "common_vjoy_iconmanager2_icon_type_combo"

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
    const-wide/16 v4, 0x79ac

    .line 33
    .line 34
    const-wide/16 v6, 0x3b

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
    const-wide/16 v14, 0x5719

    .line 68
    .line 69
    const-wide/16 v16, 0x3b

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
    const-wide/16 v14, 0x5010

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
    const-wide/16 v14, 0x64d9

    .line 138
    .line 139
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4b5e

    .line 172
    .line 173
    const-string v13, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4c25

    .line 186
    .line 187
    const-wide/16 v11, 0x3b

    .line 188
    .line 189
    const-string v8, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_library_steam_entry_title"

    .line 203
    .line 204
    const-string v3, "features_home_library_steam_entry_title"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 207
    .line 208
    .line 209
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
    const-wide/32 v4, 0x8bac

    .line 33
    .line 34
    .line 35
    const-wide/16 v6, 0x2d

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
    const-wide/16 v14, 0x5f98

    .line 69
    .line 70
    const-wide/16 v16, 0x2d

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
    const-wide/16 v14, 0x5294

    .line 105
    .line 106
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x70d0

    .line 139
    .line 140
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v14, 0x4a88

    .line 173
    .line 174
    const-string v13, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v9, 0x4e88

    .line 187
    .line 188
    const-wide/16 v11, 0x2d

    .line 189
    .line 190
    const-string v8, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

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
    const-string v2, "string:core_land_status_network_wifi"

    .line 204
    .line 205
    const-string v3, "core_land_status_network_wifi"

    .line 206
    .line 207
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 208
    .line 209
    .line 210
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
    const-wide/16 v4, 0x7c3a

    .line 33
    .line 34
    const-wide/16 v6, 0x55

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
    const-wide/16 v14, 0x535a

    .line 68
    .line 69
    const-wide/16 v16, 0x3d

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
    const-wide/16 v14, 0x489e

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
    const-wide/16 v14, 0x6412

    .line 140
    .line 141
    const-wide/16 v16, 0x59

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
    const-wide/16 v14, 0x410a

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
    const-wide/16 v9, 0x44d6

    .line 192
    .line 193
    const-wide/16 v11, 0x3d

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
    const-string v2, "string:core_game_ext_sidebar_key_mode_vk"

    .line 209
    .line 210
    const-string v3, "core_game_ext_sidebar_key_mode_vk"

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luk10;->a:B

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
    const-wide/32 v19, 0x8725

    .line 58
    .line 59
    .line 60
    const-wide/16 v21, 0x115

    .line 61
    .line 62
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x57c1

    .line 90
    .line 91
    const-wide/16 v22, 0xad

    .line 92
    .line 93
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5125

    .line 121
    .line 122
    const-wide/16 v23, 0x8d

    .line 123
    .line 124
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x6f8d

    .line 152
    .line 153
    const-wide/16 v24, 0xd9

    .line 154
    .line 155
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x45b5

    .line 183
    .line 184
    const-wide/16 v10, 0x79

    .line 185
    .line 186
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x4aa1

    .line 200
    .line 201
    const-wide/16 v6, 0x79

    .line 202
    .line 203
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_cloud_purchase_request_ready"

    .line 219
    .line 220
    const-string v3, "features_cloud_purchase_request_ready"

    .line 221
    .line 222
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    invoke-direct {v0}, Luk10;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    invoke-direct {v0}, Luk10;->q()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_2
    invoke-direct {v0}, Luk10;->o()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    invoke-direct {v0}, Luk10;->p()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_4
    invoke-direct {v0}, Luk10;->l()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    invoke-direct {v0}, Luk10;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_6
    invoke-direct {v0}, Luk10;->j()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_7
    invoke-direct {v0}, Luk10;->i()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    invoke-direct {v0}, Luk10;->h()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_9
    invoke-direct {v0}, Luk10;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    invoke-direct {v0}, Luk10;->e()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_b
    invoke-direct {v0}, Luk10;->d()Ljava/lang/Object;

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
    const-wide/16 v19, 0x676b

    .line 311
    .line 312
    const-wide/16 v21, 0x56

    .line 313
    .line 314
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x4863

    .line 342
    .line 343
    const-wide/16 v22, 0x56

    .line 344
    .line 345
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x4397

    .line 373
    .line 374
    const-wide/16 v23, 0x42

    .line 375
    .line 376
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x57f3

    .line 404
    .line 405
    const-wide/16 v24, 0x4e

    .line 406
    .line 407
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x3b67

    .line 435
    .line 436
    const-wide/16 v10, 0x42

    .line 437
    .line 438
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x3dfb

    .line 452
    .line 453
    const-wide/16 v6, 0x3e

    .line 454
    .line 455
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_post_topic_create_new"

    .line 471
    .line 472
    const-string v3, "common_community_post_topic_create_new"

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
    const-wide/16 v19, 0x7b51

    .line 503
    .line 504
    const-wide/16 v21, 0x131

    .line 505
    .line 506
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x56b5

    .line 534
    .line 535
    const-wide/16 v22, 0xc5

    .line 536
    .line 537
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5081

    .line 565
    .line 566
    const-wide/16 v23, 0xa9

    .line 567
    .line 568
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x6945

    .line 596
    .line 597
    const-wide/16 v24, 0xf1

    .line 598
    .line 599
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x46ed

    .line 627
    .line 628
    const-wide/16 v10, 0x85

    .line 629
    .line 630
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x49d1

    .line 644
    .line 645
    const-wide/16 v6, 0x85

    .line 646
    .line 647
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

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
    const-string v2, "string:common_community_share_code_copied_scheme"

    .line 663
    .line 664
    const-string v3, "common_community_share_code_copied_scheme"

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
    const-wide/16 v19, 0x78da

    .line 695
    .line 696
    const-wide/16 v21, 0x8d

    .line 697
    .line 698
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x567f

    .line 726
    .line 727
    const-wide/16 v22, 0x61

    .line 728
    .line 729
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x4f7a

    .line 757
    .line 758
    const-wide/16 v23, 0x5d

    .line 759
    .line 760
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x6413

    .line 788
    .line 789
    const-wide/16 v24, 0x81

    .line 790
    .line 791
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x4ac8

    .line 819
    .line 820
    const-wide/16 v10, 0x5d

    .line 821
    .line 822
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x4b8f

    .line 836
    .line 837
    const-wide/16 v6, 0x5d

    .line 838
    .line 839
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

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
    const-string v2, "string:features_home_library_steam_entry_description"

    .line 855
    .line 856
    const-string v3, "features_home_library_steam_entry_description"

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
    const-wide/32 v19, 0x88ed

    .line 887
    .line 888
    .line 889
    const-wide/16 v21, 0x3a

    .line 890
    .line 891
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x6319

    .line 919
    .line 920
    const-wide/16 v22, 0x3a

    .line 921
    .line 922
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x5e9d

    .line 950
    .line 951
    const-wide/16 v23, 0x32

    .line 952
    .line 953
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x77bd

    .line 981
    .line 982
    const-wide/16 v24, 0x3a

    .line 983
    .line 984
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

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
    const-wide/16 v8, 0x51fd

    .line 1012
    .line 1013
    const-wide/16 v10, 0x32

    .line 1014
    .line 1015
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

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
    const-wide/16 v4, 0x5811

    .line 1029
    .line 1030
    const-wide/16 v6, 0x32

    .line 1031
    .line 1032
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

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
    const-string v2, "string:gamepad_light_setting_effect_radar"

    .line 1048
    .line 1049
    const-string v3, "gamepad_light_setting_effect_radar"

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
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v17

    .line 1063
    const-wide/16 v19, 0x42c9

    .line 1064
    .line 1065
    const-wide/16 v21, 0x3c

    .line 1066
    .line 1067
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 1068
    .line 1069
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v18

    .line 1094
    const-wide/32 v20, 0x83db

    .line 1095
    .line 1096
    .line 1097
    const-wide/16 v22, 0x48

    .line 1098
    .line 1099
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 1100
    .line 1101
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v19

    .line 1126
    const-wide/16 v21, 0x5db6

    .line 1127
    .line 1128
    const-wide/16 v23, 0x40

    .line 1129
    .line 1130
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 1131
    .line 1132
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v20

    .line 1157
    const-wide/16 v22, 0x5516

    .line 1158
    .line 1159
    const-wide/16 v24, 0x3c

    .line 1160
    .line 1161
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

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
    move-result-object v21

    .line 1188
    const-wide/16 v23, 0x6daa

    .line 1189
    .line 1190
    const-wide/16 v25, 0x48

    .line 1191
    .line 1192
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 1193
    .line 1194
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-wide/16 v8, 0x4ab6

    .line 1220
    .line 1221
    const-wide/16 v10, 0x38

    .line 1222
    .line 1223
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 1224
    .line 1225
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1229
    .line 1230
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    const-wide/16 v9, 0x4e53

    .line 1235
    .line 1236
    const-wide/16 v11, 0x3c

    .line 1237
    .line 1238
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 1239
    .line 1240
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v21, v5

    .line 1244
    .line 1245
    move-object/from16 v22, v6

    .line 1246
    .line 1247
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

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
    const-string v2, "string:features_game_recommended_action_instant"

    .line 1256
    .line 1257
    const-string v3, "features_game_recommended_action_instant"

    .line 1258
    .line 1259
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v0

    .line 1263
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1264
    .line 1265
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1266
    .line 1267
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1268
    .line 1269
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1273
    .line 1274
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1278
    .line 1279
    aput-object v1, v11, v14

    .line 1280
    .line 1281
    aput-object v2, v11, v13

    .line 1282
    .line 1283
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v17

    .line 1287
    const-wide/32 v19, 0x85ba

    .line 1288
    .line 1289
    .line 1290
    const-wide/16 v21, 0xb6

    .line 1291
    .line 1292
    const-string v18, "composeResources/com.xiaoji.egggame.features.cloud/values-hi-rIN/strings.commonMain.cvr"

    .line 1293
    .line 1294
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1298
    .line 1299
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1300
    .line 1301
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1305
    .line 1306
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1310
    .line 1311
    aput-object v1, v9, v14

    .line 1312
    .line 1313
    aput-object v2, v9, v13

    .line 1314
    .line 1315
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v18

    .line 1319
    const-wide/16 v20, 0x56ce

    .line 1320
    .line 1321
    const-wide/16 v22, 0x9a

    .line 1322
    .line 1323
    const-string v19, "composeResources/com.xiaoji.egggame.features.cloud/values-ja-rJP/strings.commonMain.cvr"

    .line 1324
    .line 1325
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1329
    .line 1330
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1331
    .line 1332
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1336
    .line 1337
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1341
    .line 1342
    aput-object v1, v7, v14

    .line 1343
    .line 1344
    aput-object v2, v7, v13

    .line 1345
    .line 1346
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v19

    .line 1350
    const-wide/16 v21, 0x504e

    .line 1351
    .line 1352
    const-wide/16 v23, 0x72

    .line 1353
    .line 1354
    const-string v20, "composeResources/com.xiaoji.egggame.features.cloud/values-pt-rBR/strings.commonMain.cvr"

    .line 1355
    .line 1356
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1360
    .line 1361
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1362
    .line 1363
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1367
    .line 1368
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1372
    .line 1373
    aput-object v1, v5, v14

    .line 1374
    .line 1375
    aput-object v2, v5, v13

    .line 1376
    .line 1377
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v20

    .line 1381
    const-wide/16 v22, 0x6e72

    .line 1382
    .line 1383
    const-wide/16 v24, 0x96

    .line 1384
    .line 1385
    const-string v21, "composeResources/com.xiaoji.egggame.features.cloud/values-ru-rRU/strings.commonMain.cvr"

    .line 1386
    .line 1387
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1391
    .line 1392
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1393
    .line 1394
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1398
    .line 1399
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1403
    .line 1404
    aput-object v1, v3, v14

    .line 1405
    .line 1406
    aput-object v2, v3, v13

    .line 1407
    .line 1408
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    const-wide/16 v8, 0x4502

    .line 1413
    .line 1414
    const-wide/16 v10, 0x5e

    .line 1415
    .line 1416
    const-string v7, "composeResources/com.xiaoji.egggame.features.cloud/values-zh-rCN/strings.commonMain.cvr"

    .line 1417
    .line 1418
    move-object/from16 v5, v20

    .line 1419
    .line 1420
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1421
    .line 1422
    .line 1423
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1424
    .line 1425
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    const-wide/16 v4, 0x49ea

    .line 1430
    .line 1431
    const-wide/16 v6, 0x5a

    .line 1432
    .line 1433
    const-string v3, "composeResources/com.xiaoji.egggame.features.cloud/values/strings.commonMain.cvr"

    .line 1434
    .line 1435
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v21, v1

    .line 1439
    .line 1440
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const-string v2, "string:features_cloud_purchase_login_required"

    .line 1449
    .line 1450
    const-string v3, "features_cloud_purchase_login_required"

    .line 1451
    .line 1452
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1453
    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1457
    .line 1458
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1459
    .line 1460
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1461
    .line 1462
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1466
    .line 1467
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1471
    .line 1472
    aput-object v1, v11, v14

    .line 1473
    .line 1474
    aput-object v2, v11, v13

    .line 1475
    .line 1476
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v17

    .line 1480
    const-wide/32 v19, 0x8aea

    .line 1481
    .line 1482
    .line 1483
    const-wide/16 v21, 0x5f

    .line 1484
    .line 1485
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 1486
    .line 1487
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1491
    .line 1492
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1493
    .line 1494
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1498
    .line 1499
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1503
    .line 1504
    aput-object v1, v9, v14

    .line 1505
    .line 1506
    aput-object v2, v9, v13

    .line 1507
    .line 1508
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v18

    .line 1512
    const-wide/16 v20, 0x5f02

    .line 1513
    .line 1514
    const-wide/16 v22, 0x4f

    .line 1515
    .line 1516
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 1517
    .line 1518
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1522
    .line 1523
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1524
    .line 1525
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1529
    .line 1530
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1534
    .line 1535
    aput-object v1, v7, v14

    .line 1536
    .line 1537
    aput-object v2, v7, v13

    .line 1538
    .line 1539
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v19

    .line 1543
    const-wide/16 v21, 0x522a

    .line 1544
    .line 1545
    const-wide/16 v23, 0x37

    .line 1546
    .line 1547
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 1548
    .line 1549
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1553
    .line 1554
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1555
    .line 1556
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1560
    .line 1561
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1565
    .line 1566
    aput-object v1, v5, v14

    .line 1567
    .line 1568
    aput-object v2, v5, v13

    .line 1569
    .line 1570
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v20

    .line 1574
    const-wide/16 v22, 0x704a

    .line 1575
    .line 1576
    const-wide/16 v24, 0x4b

    .line 1577
    .line 1578
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 1579
    .line 1580
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1584
    .line 1585
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1586
    .line 1587
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1591
    .line 1592
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1596
    .line 1597
    aput-object v1, v3, v14

    .line 1598
    .line 1599
    aput-object v2, v3, v13

    .line 1600
    .line 1601
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    const-wide/16 v8, 0x4a1e

    .line 1606
    .line 1607
    const-wide/16 v10, 0x37

    .line 1608
    .line 1609
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 1610
    .line 1611
    move-object/from16 v5, v20

    .line 1612
    .line 1613
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1617
    .line 1618
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    const-wide/16 v4, 0x4e16

    .line 1623
    .line 1624
    const-wide/16 v6, 0x3b

    .line 1625
    .line 1626
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 1627
    .line 1628
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v21, v1

    .line 1632
    .line 1633
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    const-string v2, "string:core_land_status_network_mobile"

    .line 1642
    .line 1643
    const-string v3, "core_land_status_network_mobile"

    .line 1644
    .line 1645
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v0

    .line 1649
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1650
    .line 1651
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1652
    .line 1653
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1654
    .line 1655
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1659
    .line 1660
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1664
    .line 1665
    aput-object v1, v11, v14

    .line 1666
    .line 1667
    aput-object v2, v11, v13

    .line 1668
    .line 1669
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v17

    .line 1673
    const-wide/16 v19, 0x5c79

    .line 1674
    .line 1675
    const-wide/16 v21, 0x53

    .line 1676
    .line 1677
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

    .line 1678
    .line 1679
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1683
    .line 1684
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1685
    .line 1686
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1690
    .line 1691
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1695
    .line 1696
    aput-object v1, v9, v14

    .line 1697
    .line 1698
    aput-object v2, v9, v13

    .line 1699
    .line 1700
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v18

    .line 1704
    const-wide/16 v20, 0x4525

    .line 1705
    .line 1706
    const-wide/16 v22, 0x3f

    .line 1707
    .line 1708
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

    .line 1709
    .line 1710
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1714
    .line 1715
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1716
    .line 1717
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1721
    .line 1722
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1726
    .line 1727
    aput-object v1, v7, v14

    .line 1728
    .line 1729
    aput-object v2, v7, v13

    .line 1730
    .line 1731
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v19

    .line 1735
    const-wide/16 v21, 0x4201

    .line 1736
    .line 1737
    const-wide/16 v23, 0x3f

    .line 1738
    .line 1739
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

    .line 1740
    .line 1741
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1745
    .line 1746
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1747
    .line 1748
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1752
    .line 1753
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1757
    .line 1758
    aput-object v1, v5, v14

    .line 1759
    .line 1760
    aput-object v2, v5, v13

    .line 1761
    .line 1762
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v20

    .line 1766
    const-wide/16 v22, 0x53d5

    .line 1767
    .line 1768
    const-wide/16 v24, 0x4b

    .line 1769
    .line 1770
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 1771
    .line 1772
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1776
    .line 1777
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1778
    .line 1779
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1783
    .line 1784
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1788
    .line 1789
    aput-object v1, v3, v14

    .line 1790
    .line 1791
    aput-object v2, v3, v13

    .line 1792
    .line 1793
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    const-wide/16 v8, 0x3b45

    .line 1798
    .line 1799
    const-wide/16 v10, 0x3b

    .line 1800
    .line 1801
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 1802
    .line 1803
    move-object/from16 v5, v20

    .line 1804
    .line 1805
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1809
    .line 1810
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const-wide/16 v4, 0x3c45

    .line 1815
    .line 1816
    const-wide/16 v6, 0x37

    .line 1817
    .line 1818
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 1819
    .line 1820
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v21, v1

    .line 1824
    .line 1825
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    const-string v2, "string:common_vjoy_iconmanager2_expand_all"

    .line 1834
    .line 1835
    const-string v3, "common_vjoy_iconmanager2_expand_all"

    .line 1836
    .line 1837
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1842
    .line 1843
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1844
    .line 1845
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1846
    .line 1847
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1851
    .line 1852
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1856
    .line 1857
    aput-object v1, v11, v14

    .line 1858
    .line 1859
    aput-object v2, v11, v13

    .line 1860
    .line 1861
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v17

    .line 1865
    const-wide/16 v19, 0x7a57

    .line 1866
    .line 1867
    const-wide/16 v21, 0xf9

    .line 1868
    .line 1869
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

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
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1882
    .line 1883
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1887
    .line 1888
    aput-object v1, v9, v14

    .line 1889
    .line 1890
    aput-object v2, v9, v13

    .line 1891
    .line 1892
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v18

    .line 1896
    const-wide/16 v20, 0x560b

    .line 1897
    .line 1898
    const-wide/16 v22, 0xa9

    .line 1899
    .line 1900
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 1901
    .line 1902
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1906
    .line 1907
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1908
    .line 1909
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1913
    .line 1914
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1918
    .line 1919
    aput-object v1, v7, v14

    .line 1920
    .line 1921
    aput-object v2, v7, v13

    .line 1922
    .line 1923
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v19

    .line 1927
    const-wide/16 v21, 0x4ff7

    .line 1928
    .line 1929
    const-wide/16 v23, 0x89

    .line 1930
    .line 1931
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 1932
    .line 1933
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1937
    .line 1938
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1939
    .line 1940
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1944
    .line 1945
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1949
    .line 1950
    aput-object v1, v5, v14

    .line 1951
    .line 1952
    aput-object v2, v5, v13

    .line 1953
    .line 1954
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v20

    .line 1958
    const-wide/16 v22, 0x686f

    .line 1959
    .line 1960
    const-wide/16 v24, 0xd5

    .line 1961
    .line 1962
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 1963
    .line 1964
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1968
    .line 1969
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1970
    .line 1971
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1975
    .line 1976
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1980
    .line 1981
    aput-object v1, v3, v14

    .line 1982
    .line 1983
    aput-object v2, v3, v13

    .line 1984
    .line 1985
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    const-wide/16 v8, 0x4677

    .line 1990
    .line 1991
    const-wide/16 v10, 0x75

    .line 1992
    .line 1993
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 1994
    .line 1995
    move-object/from16 v5, v20

    .line 1996
    .line 1997
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2001
    .line 2002
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    const-wide/16 v4, 0x495f

    .line 2007
    .line 2008
    const-wide/16 v6, 0x71

    .line 2009
    .line 2010
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 2011
    .line 2012
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v21, v1

    .line 2016
    .line 2017
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    const-string v2, "string:common_community_share_code_copied_layout"

    .line 2026
    .line 2027
    const-string v3, "common_community_share_code_copied_layout"

    .line 2028
    .line 2029
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2030
    .line 2031
    .line 2032
    return-object v0

    .line 2033
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2034
    .line 2035
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2036
    .line 2037
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2038
    .line 2039
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2043
    .line 2044
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2048
    .line 2049
    aput-object v1, v11, v14

    .line 2050
    .line 2051
    aput-object v2, v11, v13

    .line 2052
    .line 2053
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v17

    .line 2057
    const-wide/16 v19, 0x7876

    .line 2058
    .line 2059
    const-wide/16 v21, 0x63

    .line 2060
    .line 2061
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 2062
    .line 2063
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2067
    .line 2068
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2069
    .line 2070
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2074
    .line 2075
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2079
    .line 2080
    aput-object v1, v9, v14

    .line 2081
    .line 2082
    aput-object v2, v9, v13

    .line 2083
    .line 2084
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v18

    .line 2088
    const-wide/16 v20, 0x563b

    .line 2089
    .line 2090
    const-wide/16 v22, 0x43

    .line 2091
    .line 2092
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 2093
    .line 2094
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2098
    .line 2099
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2100
    .line 2101
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2105
    .line 2106
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2110
    .line 2111
    aput-object v1, v7, v14

    .line 2112
    .line 2113
    aput-object v2, v7, v13

    .line 2114
    .line 2115
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v19

    .line 2119
    const-wide/16 v21, 0x4f3e

    .line 2120
    .line 2121
    const-wide/16 v23, 0x3b

    .line 2122
    .line 2123
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 2124
    .line 2125
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2129
    .line 2130
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2131
    .line 2132
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2136
    .line 2137
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2141
    .line 2142
    aput-object v1, v5, v14

    .line 2143
    .line 2144
    aput-object v2, v5, v13

    .line 2145
    .line 2146
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v20

    .line 2150
    const-wide/16 v22, 0x63cb

    .line 2151
    .line 2152
    const-wide/16 v24, 0x47

    .line 2153
    .line 2154
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 2155
    .line 2156
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2157
    .line 2158
    .line 2159
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2160
    .line 2161
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2162
    .line 2163
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2167
    .line 2168
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2172
    .line 2173
    aput-object v1, v3, v14

    .line 2174
    .line 2175
    aput-object v2, v3, v13

    .line 2176
    .line 2177
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v6

    .line 2181
    const-wide/16 v8, 0x4a88

    .line 2182
    .line 2183
    const-wide/16 v10, 0x3f

    .line 2184
    .line 2185
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 2186
    .line 2187
    move-object/from16 v5, v20

    .line 2188
    .line 2189
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2193
    .line 2194
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    const-wide/16 v4, 0x4b57

    .line 2199
    .line 2200
    const-wide/16 v6, 0x37

    .line 2201
    .line 2202
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 2203
    .line 2204
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v21, v1

    .line 2208
    .line 2209
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    const-string v2, "string:features_home_library_sort_recent_short"

    .line 2218
    .line 2219
    const-string v3, "features_home_library_sort_recent_short"

    .line 2220
    .line 2221
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2222
    .line 2223
    .line 2224
    return-object v0

    .line 2225
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2226
    .line 2227
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2228
    .line 2229
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2230
    .line 2231
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2235
    .line 2236
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2240
    .line 2241
    aput-object v1, v11, v14

    .line 2242
    .line 2243
    aput-object v2, v11, v13

    .line 2244
    .line 2245
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v17

    .line 2249
    const-wide/32 v19, 0x88b8

    .line 2250
    .line 2251
    .line 2252
    const-wide/16 v21, 0x34

    .line 2253
    .line 2254
    const-string v18, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-hi-rIN/strings.commonMain.cvr"

    .line 2255
    .line 2256
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2260
    .line 2261
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2262
    .line 2263
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2267
    .line 2268
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2272
    .line 2273
    aput-object v1, v9, v14

    .line 2274
    .line 2275
    aput-object v2, v9, v13

    .line 2276
    .line 2277
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v18

    .line 2281
    const-wide/16 v20, 0x62e8

    .line 2282
    .line 2283
    const-wide/16 v22, 0x30

    .line 2284
    .line 2285
    const-string v19, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ja-rJP/strings.commonMain.cvr"

    .line 2286
    .line 2287
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2291
    .line 2292
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2293
    .line 2294
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2298
    .line 2299
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2303
    .line 2304
    aput-object v1, v7, v14

    .line 2305
    .line 2306
    aput-object v2, v7, v13

    .line 2307
    .line 2308
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v19

    .line 2312
    const-wide/16 v21, 0x5e68

    .line 2313
    .line 2314
    const-wide/16 v23, 0x34

    .line 2315
    .line 2316
    const-string v20, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-pt-rBR/strings.commonMain.cvr"

    .line 2317
    .line 2318
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2322
    .line 2323
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2324
    .line 2325
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2329
    .line 2330
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2334
    .line 2335
    aput-object v1, v5, v14

    .line 2336
    .line 2337
    aput-object v2, v5, v13

    .line 2338
    .line 2339
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v20

    .line 2343
    const-wide/16 v22, 0x7788

    .line 2344
    .line 2345
    const-wide/16 v24, 0x34

    .line 2346
    .line 2347
    const-string v21, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-ru-rRU/strings.commonMain.cvr"

    .line 2348
    .line 2349
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2353
    .line 2354
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2355
    .line 2356
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2360
    .line 2361
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2365
    .line 2366
    aput-object v1, v3, v14

    .line 2367
    .line 2368
    aput-object v2, v3, v13

    .line 2369
    .line 2370
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    const-wide/16 v8, 0x51cc

    .line 2375
    .line 2376
    const-wide/16 v10, 0x30

    .line 2377
    .line 2378
    const-string v7, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values-zh-rCN/strings.commonMain.cvr"

    .line 2379
    .line 2380
    move-object/from16 v5, v20

    .line 2381
    .line 2382
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2386
    .line 2387
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    const-wide/16 v4, 0x57e4

    .line 2392
    .line 2393
    const-wide/16 v6, 0x2c

    .line 2394
    .line 2395
    const-string v3, "composeResources/com.xiaoji.egggame.features.gamepadconfig/values/strings.commonMain.cvr"

    .line 2396
    .line 2397
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v21, v1

    .line 2401
    .line 2402
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    const-string v2, "string:gamepad_light_setting_effect_off"

    .line 2411
    .line 2412
    const-string v3, "gamepad_light_setting_effect_off"

    .line 2413
    .line 2414
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2415
    .line 2416
    .line 2417
    return-object v0

    .line 2418
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2419
    .line 2420
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2421
    .line 2422
    invoke-static {v2}, Lsny;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v17

    .line 2426
    const-wide/16 v19, 0x4293

    .line 2427
    .line 2428
    const-wide/16 v21, 0x35

    .line 2429
    .line 2430
    const-string v18, "composeResources/com.xiaoji.egggame.features.game/values-en/strings.commonMain.cvr"

    .line 2431
    .line 2432
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2433
    .line 2434
    .line 2435
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2436
    .line 2437
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2438
    .line 2439
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2443
    .line 2444
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2448
    .line 2449
    aput-object v1, v11, v14

    .line 2450
    .line 2451
    aput-object v2, v11, v13

    .line 2452
    .line 2453
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v18

    .line 2457
    const-wide/32 v20, 0x8395

    .line 2458
    .line 2459
    .line 2460
    const-wide/16 v22, 0x45

    .line 2461
    .line 2462
    const-string v19, "composeResources/com.xiaoji.egggame.features.game/values-hi-rIN/strings.commonMain.cvr"

    .line 2463
    .line 2464
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2468
    .line 2469
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2470
    .line 2471
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2475
    .line 2476
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2480
    .line 2481
    aput-object v1, v9, v14

    .line 2482
    .line 2483
    aput-object v2, v9, v13

    .line 2484
    .line 2485
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v19

    .line 2489
    const-wide/16 v21, 0x5d80

    .line 2490
    .line 2491
    const-wide/16 v23, 0x35

    .line 2492
    .line 2493
    const-string v20, "composeResources/com.xiaoji.egggame.features.game/values-ja-rJP/strings.commonMain.cvr"

    .line 2494
    .line 2495
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2499
    .line 2500
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2501
    .line 2502
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2506
    .line 2507
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2511
    .line 2512
    aput-object v1, v7, v14

    .line 2513
    .line 2514
    aput-object v2, v7, v13

    .line 2515
    .line 2516
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v20

    .line 2520
    const-wide/16 v22, 0x54dc

    .line 2521
    .line 2522
    const-wide/16 v24, 0x39

    .line 2523
    .line 2524
    const-string v21, "composeResources/com.xiaoji.egggame.features.game/values-pt-rBR/strings.commonMain.cvr"

    .line 2525
    .line 2526
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2530
    .line 2531
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2532
    .line 2533
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2537
    .line 2538
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2542
    .line 2543
    aput-object v1, v5, v14

    .line 2544
    .line 2545
    aput-object v2, v5, v13

    .line 2546
    .line 2547
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v21

    .line 2551
    const-wide/16 v23, 0x6d64

    .line 2552
    .line 2553
    const-wide/16 v25, 0x45

    .line 2554
    .line 2555
    const-string v22, "composeResources/com.xiaoji.egggame.features.game/values-ru-rRU/strings.commonMain.cvr"

    .line 2556
    .line 2557
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2561
    .line 2562
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2563
    .line 2564
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2568
    .line 2569
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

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
    move-result-object v6

    .line 2582
    const-wide/16 v8, 0x4a80

    .line 2583
    .line 2584
    const-wide/16 v10, 0x35

    .line 2585
    .line 2586
    const-string v7, "composeResources/com.xiaoji.egggame.features.game/values-zh-rCN/strings.commonMain.cvr"

    .line 2587
    .line 2588
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2592
    .line 2593
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v7

    .line 2597
    const-wide/16 v9, 0x4e1d

    .line 2598
    .line 2599
    const-wide/16 v11, 0x35

    .line 2600
    .line 2601
    const-string v8, "composeResources/com.xiaoji.egggame.features.game/values/strings.commonMain.cvr"

    .line 2602
    .line 2603
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2604
    .line 2605
    .line 2606
    move-object/from16 v21, v5

    .line 2607
    .line 2608
    move-object/from16 v22, v6

    .line 2609
    .line 2610
    filled-new-array/range {v16 .. v22}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    const-string v2, "string:features_game_recommended_action_free"

    .line 2619
    .line 2620
    const-string v3, "features_game_recommended_action_free"

    .line 2621
    .line 2622
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2623
    .line 2624
    .line 2625
    return-object v0

    .line 2626
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2627
    .line 2628
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2629
    .line 2630
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2631
    .line 2632
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2633
    .line 2634
    .line 2635
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2636
    .line 2637
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2638
    .line 2639
    .line 2640
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2641
    .line 2642
    aput-object v1, v11, v14

    .line 2643
    .line 2644
    aput-object v2, v11, v13

    .line 2645
    .line 2646
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v17

    .line 2650
    const-wide/32 v19, 0x853e

    .line 2651
    .line 2652
    .line 2653
    const-wide/16 v21, 0x7b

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
    const-wide/16 v20, 0x5672

    .line 2683
    .line 2684
    const-wide/16 v22, 0x5b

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
    const-wide/16 v21, 0x5006

    .line 2714
    .line 2715
    const-wide/16 v23, 0x47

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
    const-wide/16 v22, 0x6e0a

    .line 2745
    .line 2746
    const-wide/16 v24, 0x67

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
    const-wide/16 v8, 0x44c2

    .line 2776
    .line 2777
    const-wide/16 v10, 0x3f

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
    const-wide/16 v4, 0x49a6

    .line 2793
    .line 2794
    const-wide/16 v6, 0x43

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
    const-string v2, "string:features_cloud_purchase_contact_support"

    .line 2812
    .line 2813
    const-string v3, "features_cloud_purchase_contact_support"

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
    const-wide/32 v19, 0x8ab2

    .line 2844
    .line 2845
    .line 2846
    const-wide/16 v21, 0x37

    .line 2847
    .line 2848
    const-string v18, "composeResources/com.xiaoji.egggame.core/values-hi-rIN/strings.commonMain.cvr"

    .line 2849
    .line 2850
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2851
    .line 2852
    .line 2853
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2854
    .line 2855
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2856
    .line 2857
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2861
    .line 2862
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2866
    .line 2867
    aput-object v1, v9, v14

    .line 2868
    .line 2869
    aput-object v2, v9, v13

    .line 2870
    .line 2871
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v18

    .line 2875
    const-wide/16 v20, 0x5ed2

    .line 2876
    .line 2877
    const-wide/16 v22, 0x2f

    .line 2878
    .line 2879
    const-string v19, "composeResources/com.xiaoji.egggame.core/values-ja-rJP/strings.commonMain.cvr"

    .line 2880
    .line 2881
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2882
    .line 2883
    .line 2884
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2885
    .line 2886
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2887
    .line 2888
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2892
    .line 2893
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2897
    .line 2898
    aput-object v1, v7, v14

    .line 2899
    .line 2900
    aput-object v2, v7, v13

    .line 2901
    .line 2902
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v19

    .line 2906
    const-wide/16 v21, 0x51fa

    .line 2907
    .line 2908
    const-wide/16 v23, 0x2f

    .line 2909
    .line 2910
    const-string v20, "composeResources/com.xiaoji.egggame.core/values-pt-rBR/strings.commonMain.cvr"

    .line 2911
    .line 2912
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2916
    .line 2917
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2918
    .line 2919
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2923
    .line 2924
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2925
    .line 2926
    .line 2927
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2928
    .line 2929
    aput-object v1, v5, v14

    .line 2930
    .line 2931
    aput-object v2, v5, v13

    .line 2932
    .line 2933
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v20

    .line 2937
    const-wide/16 v22, 0x700e

    .line 2938
    .line 2939
    const-wide/16 v24, 0x3b

    .line 2940
    .line 2941
    const-string v21, "composeResources/com.xiaoji.egggame.core/values-ru-rRU/strings.commonMain.cvr"

    .line 2942
    .line 2943
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2944
    .line 2945
    .line 2946
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2947
    .line 2948
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2949
    .line 2950
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2954
    .line 2955
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2959
    .line 2960
    aput-object v1, v3, v14

    .line 2961
    .line 2962
    aput-object v2, v3, v13

    .line 2963
    .line 2964
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v6

    .line 2968
    const-wide/16 v8, 0x49f6

    .line 2969
    .line 2970
    const-wide/16 v10, 0x27

    .line 2971
    .line 2972
    const-string v7, "composeResources/com.xiaoji.egggame.core/values-zh-rCN/strings.commonMain.cvr"

    .line 2973
    .line 2974
    move-object/from16 v5, v20

    .line 2975
    .line 2976
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2977
    .line 2978
    .line 2979
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2980
    .line 2981
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v2

    .line 2985
    const-wide/16 v4, 0x4dee

    .line 2986
    .line 2987
    const-wide/16 v6, 0x27

    .line 2988
    .line 2989
    const-string v3, "composeResources/com.xiaoji.egggame.core/values/strings.commonMain.cvr"

    .line 2990
    .line 2991
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2992
    .line 2993
    .line 2994
    move-object/from16 v21, v1

    .line 2995
    .line 2996
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    const-string v2, "string:core_land_status_device"

    .line 3005
    .line 3006
    const-string v3, "core_land_status_device"

    .line 3007
    .line 3008
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3009
    .line 3010
    .line 3011
    return-object v0

    .line 3012
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3013
    .line 3014
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3015
    .line 3016
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3017
    .line 3018
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3022
    .line 3023
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3024
    .line 3025
    .line 3026
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3027
    .line 3028
    aput-object v1, v11, v14

    .line 3029
    .line 3030
    aput-object v2, v11, v13

    .line 3031
    .line 3032
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v17

    .line 3036
    const-wide/16 v19, 0x5c23

    .line 3037
    .line 3038
    const-wide/16 v21, 0x55

    .line 3039
    .line 3040
    const-string v18, "composeResources/com.xiaoji.egggame.common.vjoy/values-hi-rIN/strings.commonMain.cvr"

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
    const-wide/16 v20, 0x44db

    .line 3068
    .line 3069
    const-wide/16 v22, 0x49

    .line 3070
    .line 3071
    const-string v19, "composeResources/com.xiaoji.egggame.common.vjoy/values-ja-rJP/strings.commonMain.cvr"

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
    const-wide/16 v21, 0x41bf

    .line 3099
    .line 3100
    const-wide/16 v23, 0x41

    .line 3101
    .line 3102
    const-string v20, "composeResources/com.xiaoji.egggame.common.vjoy/values-pt-rBR/strings.commonMain.cvr"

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
    const-wide/16 v22, 0x537f

    .line 3130
    .line 3131
    const-wide/16 v24, 0x55

    .line 3132
    .line 3133
    const-string v21, "composeResources/com.xiaoji.egggame.common.vjoy/values-ru-rRU/strings.commonMain.cvr"

    .line 3134
    .line 3135
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3136
    .line 3137
    .line 3138
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3139
    .line 3140
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3141
    .line 3142
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3146
    .line 3147
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3148
    .line 3149
    .line 3150
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3151
    .line 3152
    aput-object v1, v3, v14

    .line 3153
    .line 3154
    aput-object v2, v3, v13

    .line 3155
    .line 3156
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v6

    .line 3160
    const-wide/16 v8, 0x3afb

    .line 3161
    .line 3162
    const-wide/16 v10, 0x49

    .line 3163
    .line 3164
    const-string v7, "composeResources/com.xiaoji.egggame.common.vjoy/values-zh-rCN/strings.commonMain.cvr"

    .line 3165
    .line 3166
    move-object/from16 v5, v20

    .line 3167
    .line 3168
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3169
    .line 3170
    .line 3171
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3172
    .line 3173
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v2

    .line 3177
    const-wide/16 v4, 0x3c03

    .line 3178
    .line 3179
    const-wide/16 v6, 0x41

    .line 3180
    .line 3181
    const-string v3, "composeResources/com.xiaoji.egggame.common.vjoy/values/strings.commonMain.cvr"

    .line 3182
    .line 3183
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3184
    .line 3185
    .line 3186
    move-object/from16 v21, v1

    .line 3187
    .line 3188
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    const-string v2, "string:common_vjoy_iconmanager2_default_folder_title"

    .line 3197
    .line 3198
    const-string v3, "common_vjoy_iconmanager2_default_folder_title"

    .line 3199
    .line 3200
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3201
    .line 3202
    .line 3203
    return-object v0

    .line 3204
    :pswitch_1b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3205
    .line 3206
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3207
    .line 3208
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3209
    .line 3210
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3214
    .line 3215
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3219
    .line 3220
    aput-object v1, v11, v14

    .line 3221
    .line 3222
    aput-object v2, v11, v13

    .line 3223
    .line 3224
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v17

    .line 3228
    const-wide/16 v19, 0x7a0d

    .line 3229
    .line 3230
    const-wide/16 v21, 0x49

    .line 3231
    .line 3232
    const-string v18, "composeResources/com.xiaoji.egggame.common.community/values-hi-rIN/strings.commonMain.cvr"

    .line 3233
    .line 3234
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3235
    .line 3236
    .line 3237
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3238
    .line 3239
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3240
    .line 3241
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3245
    .line 3246
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3250
    .line 3251
    aput-object v1, v9, v14

    .line 3252
    .line 3253
    aput-object v2, v9, v13

    .line 3254
    .line 3255
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v18

    .line 3259
    const-wide/16 v20, 0x55d9

    .line 3260
    .line 3261
    const-wide/16 v22, 0x31

    .line 3262
    .line 3263
    const-string v19, "composeResources/com.xiaoji.egggame.common.community/values-ja-rJP/strings.commonMain.cvr"

    .line 3264
    .line 3265
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3266
    .line 3267
    .line 3268
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3269
    .line 3270
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3271
    .line 3272
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3276
    .line 3277
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3278
    .line 3279
    .line 3280
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3281
    .line 3282
    aput-object v1, v7, v14

    .line 3283
    .line 3284
    aput-object v2, v7, v13

    .line 3285
    .line 3286
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v19

    .line 3290
    const-wide/16 v21, 0x4fc1

    .line 3291
    .line 3292
    const-wide/16 v23, 0x35

    .line 3293
    .line 3294
    const-string v20, "composeResources/com.xiaoji.egggame.common.community/values-pt-rBR/strings.commonMain.cvr"

    .line 3295
    .line 3296
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3297
    .line 3298
    .line 3299
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3300
    .line 3301
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3302
    .line 3303
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3304
    .line 3305
    .line 3306
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3307
    .line 3308
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3309
    .line 3310
    .line 3311
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3312
    .line 3313
    aput-object v1, v5, v14

    .line 3314
    .line 3315
    aput-object v2, v5, v13

    .line 3316
    .line 3317
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v20

    .line 3321
    const-wide/16 v22, 0x6825

    .line 3322
    .line 3323
    const-wide/16 v24, 0x49

    .line 3324
    .line 3325
    const-string v21, "composeResources/com.xiaoji.egggame.common.community/values-ru-rRU/strings.commonMain.cvr"

    .line 3326
    .line 3327
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3328
    .line 3329
    .line 3330
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3331
    .line 3332
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3333
    .line 3334
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3335
    .line 3336
    .line 3337
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3338
    .line 3339
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3340
    .line 3341
    .line 3342
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3343
    .line 3344
    aput-object v1, v3, v14

    .line 3345
    .line 3346
    aput-object v2, v3, v13

    .line 3347
    .line 3348
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v6

    .line 3352
    const-wide/16 v8, 0x4645

    .line 3353
    .line 3354
    const-wide/16 v10, 0x31

    .line 3355
    .line 3356
    const-string v7, "composeResources/com.xiaoji.egggame.common.community/values-zh-rCN/strings.commonMain.cvr"

    .line 3357
    .line 3358
    move-object/from16 v5, v20

    .line 3359
    .line 3360
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3361
    .line 3362
    .line 3363
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3364
    .line 3365
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v2

    .line 3369
    const-wide/16 v4, 0x4929

    .line 3370
    .line 3371
    const-wide/16 v6, 0x35

    .line 3372
    .line 3373
    const-string v3, "composeResources/com.xiaoji.egggame.common.community/values/strings.commonMain.cvr"

    .line 3374
    .line 3375
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3376
    .line 3377
    .line 3378
    move-object/from16 v21, v1

    .line 3379
    .line 3380
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v1

    .line 3384
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v1

    .line 3388
    const-string v2, "string:common_community_section_official"

    .line 3389
    .line 3390
    const-string v3, "common_community_section_official"

    .line 3391
    .line 3392
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3393
    .line 3394
    .line 3395
    return-object v0

    .line 3396
    :pswitch_1c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 3397
    .line 3398
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3399
    .line 3400
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3401
    .line 3402
    invoke-direct {v1, v12}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3403
    .line 3404
    .line 3405
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3406
    .line 3407
    invoke-direct {v2, v11}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    new-array v11, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3411
    .line 3412
    aput-object v1, v11, v14

    .line 3413
    .line 3414
    aput-object v2, v11, v13

    .line 3415
    .line 3416
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v17

    .line 3420
    const-wide/16 v19, 0x7820

    .line 3421
    .line 3422
    const-wide/16 v21, 0x55

    .line 3423
    .line 3424
    const-string v18, "composeResources/com.xiaoji.egggame.features.home/values-hi-rIN/strings.commonMain.cvr"

    .line 3425
    .line 3426
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3427
    .line 3428
    .line 3429
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3430
    .line 3431
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3432
    .line 3433
    invoke-direct {v1, v10}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3434
    .line 3435
    .line 3436
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3437
    .line 3438
    invoke-direct {v2, v9}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3439
    .line 3440
    .line 3441
    new-array v9, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3442
    .line 3443
    aput-object v1, v9, v14

    .line 3444
    .line 3445
    aput-object v2, v9, v13

    .line 3446
    .line 3447
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v18

    .line 3451
    const-wide/16 v20, 0x55f5

    .line 3452
    .line 3453
    const-wide/16 v22, 0x45

    .line 3454
    .line 3455
    const-string v19, "composeResources/com.xiaoji.egggame.features.home/values-ja-rJP/strings.commonMain.cvr"

    .line 3456
    .line 3457
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3458
    .line 3459
    .line 3460
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3461
    .line 3462
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3463
    .line 3464
    invoke-direct {v1, v8}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3468
    .line 3469
    invoke-direct {v2, v7}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3470
    .line 3471
    .line 3472
    new-array v7, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3473
    .line 3474
    aput-object v1, v7, v14

    .line 3475
    .line 3476
    aput-object v2, v7, v13

    .line 3477
    .line 3478
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v19

    .line 3482
    const-wide/16 v21, 0x4ef8

    .line 3483
    .line 3484
    const-wide/16 v23, 0x45

    .line 3485
    .line 3486
    const-string v20, "composeResources/com.xiaoji.egggame.features.home/values-pt-rBR/strings.commonMain.cvr"

    .line 3487
    .line 3488
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3489
    .line 3490
    .line 3491
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3492
    .line 3493
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3494
    .line 3495
    invoke-direct {v1, v6}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3496
    .line 3497
    .line 3498
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3499
    .line 3500
    invoke-direct {v2, v5}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3501
    .line 3502
    .line 3503
    new-array v5, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3504
    .line 3505
    aput-object v1, v5, v14

    .line 3506
    .line 3507
    aput-object v2, v5, v13

    .line 3508
    .line 3509
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v20

    .line 3513
    const-wide/16 v22, 0x637d

    .line 3514
    .line 3515
    const-wide/16 v24, 0x4d

    .line 3516
    .line 3517
    const-string v21, "composeResources/com.xiaoji.egggame.features.home/values-ru-rRU/strings.commonMain.cvr"

    .line 3518
    .line 3519
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3520
    .line 3521
    .line 3522
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3523
    .line 3524
    new-instance v1, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 3525
    .line 3526
    invoke-direct {v1, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 3527
    .line 3528
    .line 3529
    new-instance v2, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 3530
    .line 3531
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 3532
    .line 3533
    .line 3534
    new-array v3, v15, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 3535
    .line 3536
    aput-object v1, v3, v14

    .line 3537
    .line 3538
    aput-object v2, v3, v13

    .line 3539
    .line 3540
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v6

    .line 3544
    const-wide/16 v8, 0x4a46

    .line 3545
    .line 3546
    const-wide/16 v10, 0x41

    .line 3547
    .line 3548
    const-string v7, "composeResources/com.xiaoji.egggame.features.home/values-zh-rCN/strings.commonMain.cvr"

    .line 3549
    .line 3550
    move-object/from16 v5, v20

    .line 3551
    .line 3552
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3553
    .line 3554
    .line 3555
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3556
    .line 3557
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v2

    .line 3561
    const-wide/16 v4, 0x4b19

    .line 3562
    .line 3563
    const-wide/16 v6, 0x3d

    .line 3564
    .line 3565
    const-string v3, "composeResources/com.xiaoji.egggame.features.home/values/strings.commonMain.cvr"

    .line 3566
    .line 3567
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3568
    .line 3569
    .line 3570
    move-object/from16 v21, v1

    .line 3571
    .line 3572
    filled-new-array/range {v16 .. v21}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v1

    .line 3576
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v1

    .line 3580
    const-string v2, "string:features_home_library_sort_duration_short"

    .line 3581
    .line 3582
    const-string v3, "features_home_library_sort_duration_short"

    .line 3583
    .line 3584
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3585
    .line 3586
    .line 3587
    return-object v0

    .line 3588
    nop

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
